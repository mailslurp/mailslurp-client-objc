#import "OAIImportEmailOptions.h"

@implementation OAIImportEmailOptions

- (instancetype)init {
  self = [super init];
  if (self) {
    // initialize property's default value, if any
    self.runPipeline = @(NO);
    self.overrideMessageId = @(YES);
    
  }
  return self;
}


/**
 * Maps json key to property name.
 * This method is used by `JSONModel`.
 */
+ (JSONKeyMapper *)keyMapper {
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"rawEmailBase64": @"rawEmailBase64", @"externalId": @"externalId", @"runPipeline": @"runPipeline", @"overrideMessageId": @"overrideMessageId" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"externalId", @"runPipeline", @"overrideMessageId"];
  return [optionalProperties containsObject:propertyName];
}

@end
