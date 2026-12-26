#import "OAIInboxPlacementProviderAnalysisCheckDto.h"

@implementation OAIInboxPlacementProviderAnalysisCheckDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"key": @"key", @"label": @"label", @"findingCode": @"findingCode", @"analysisVersion": @"analysisVersion", @"status": @"status", @"severity": @"severity", @"confidencePercent": @"confidencePercent", @"confidenceLabel": @"confidenceLabel", @"evidenceSchemaVersion": @"evidenceSchemaVersion", @"evidenceKind": @"evidenceKind", @"autoVerifiable": @"autoVerifiable", @"verificationMethod": @"verificationMethod", @"summary": @"summary", @"details": @"details", @"evidence": @"evidence" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[];
  return [optionalProperties containsObject:propertyName];
}

@end
