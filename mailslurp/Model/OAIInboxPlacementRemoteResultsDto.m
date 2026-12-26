#import "OAIInboxPlacementRemoteResultsDto.h"

@implementation OAIInboxPlacementRemoteResultsDto

- (instancetype)init {
  self = [super init];
  if (self) {
    // initialize property's default value, if any
    
  }
  return self;
}


/**
 * Maps json key to property name.
 * This method is used by `JSONModel`.
 */
+ (JSONKeyMapper *)keyMapper {
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"test": @"test", @"deliverability": @"deliverability", @"setupAnalysis": @"setupAnalysis", @"contentAnalysis": @"contentAnalysis", @"analysis": @"analysis", @"providerAnalysis": @"providerAnalysis", @"targets": @"targets", @"scores": @"scores", @"share": @"share" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"analysis", @"providerAnalysis", @"share"];
  return [optionalProperties containsObject:propertyName];
}

@end
