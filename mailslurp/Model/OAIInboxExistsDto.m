#import "OAIInboxExistsDto.h"

@implementation OAIInboxExistsDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"exists": @"exists", @"softBounce": @"softBounce", @"hardBounce": @"hardBounce", @"simulationAction": @"simulationAction" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"softBounce", @"hardBounce", @"simulationAction"];
  return [optionalProperties containsObject:propertyName];
}

@end
