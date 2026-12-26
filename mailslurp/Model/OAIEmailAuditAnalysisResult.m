#import "OAIEmailAuditAnalysisResult.h"

@implementation OAIEmailAuditAnalysisResult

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"contentReview": @"contentReview", @"status": @"status", @"healthScore": @"healthScore", @"totalChecks": @"totalChecks", @"passingChecks": @"passingChecks", @"failingChecks": @"failingChecks", @"detectedLinks": @"detectedLinks", @"checkedLinks": @"checkedLinks", @"detectedImages": @"detectedImages", @"checkedImages": @"checkedImages", @"linkIssueCount": @"linkIssueCount", @"imageIssueCount": @"imageIssueCount", @"spellingIssueCount": @"spellingIssueCount", @"brokenLinks": @"brokenLinks", @"brokenImages": @"brokenImages", @"spellingIssues": @"spellingIssues", @"uncheckedLinks": @"uncheckedLinks", @"uncheckedImages": @"uncheckedImages", @"compatibilityWarningCount": @"compatibilityWarningCount", @"compatibilityNotSupportedCount": @"compatibilityNotSupportedCount", @"compatibilityUnknownCount": @"compatibilityUnknownCount", @"featureSupport": @"featureSupport", @"htmlErrorCount": @"htmlErrorCount", @"htmlWarningCount": @"htmlWarningCount", @"htmlInfoCount": @"htmlInfoCount", @"htmlValidation": @"htmlValidation", @"reputationFailureCount": @"reputationFailureCount", @"attachmentMentionIssueCount": @"attachmentMentionIssueCount", @"externalCheckSkippedCount": @"externalCheckSkippedCount", @"insights": @"insights", @"errorMessage": @"errorMessage", @"spamVerdict": @"spamVerdict", @"virusVerdict": @"virusVerdict", @"spfVerdict": @"spfVerdict", @"dkimVerdict": @"dkimVerdict", @"dmarcVerdict": @"dmarcVerdict" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"contentReview", @"featureSupport", @"htmlValidation", @"errorMessage", @"spamVerdict", @"virusVerdict", @"spfVerdict", @"dkimVerdict", @"dmarcVerdict"];
  return [optionalProperties containsObject:propertyName];
}

@end
