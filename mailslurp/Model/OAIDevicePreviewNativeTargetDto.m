#import "OAIDevicePreviewNativeTargetDto.h"

@implementation OAIDevicePreviewNativeTargetDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"target": @"target", @"baseTarget": @"baseTarget", @"provider": @"provider", @"client": @"client", @"surface": @"surface", @"platform": @"platform", @"formFactor": @"formFactor", @"engine": @"engine", @"appearance": @"appearance", @"creditCost": @"creditCost", @"tier": @"tier", @"timeoutSeconds": @"timeoutSeconds", @"supportedCaptures": @"supportedCaptures" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"provider", @"supportedCaptures"];
  return [optionalProperties containsObject:propertyName];
}

@end
