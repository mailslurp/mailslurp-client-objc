#import "OAIAIMessageResult.h"

@implementation OAIAIMessageResult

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"evaluationId": @"evaluationId", @"status": @"status", @"summary": @"summary", @"model": @"model", @"usage": @"usage", @"elapsedMs": @"elapsedMs", @"message": @"message", @"email": @"email", @"sms": @"sms", @"match": @"match", @"assertionStatus": @"assertionStatus", @"assertions": @"assertions", @"data": @"data", @"extractionEvidence": @"extractionEvidence", @"candidates": @"candidates", @"extractionReason": @"extractionReason", @"successful": @"successful", @"failedAssertionIds": @"failedAssertionIds" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"message", @"email", @"sms", @"match", @"assertionStatus", @"data", @"extractionReason", ];
  return [optionalProperties containsObject:propertyName];
}

@end
