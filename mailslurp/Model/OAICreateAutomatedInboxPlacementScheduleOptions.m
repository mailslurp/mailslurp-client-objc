#import "OAICreateAutomatedInboxPlacementScheduleOptions.h"

@implementation OAICreateAutomatedInboxPlacementScheduleOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"connectionId": @"connectionId", @"name": @"name", @"intervalMinutes": @"intervalMinutes", @"enabled": @"enabled", @"requestedSegment": @"requestedSegment", @"seedlistProfile": @"seedlistProfile", @"subjectTemplate": @"subjectTemplate", @"textBodyTemplate": @"textBodyTemplate", @"htmlBodyTemplate": @"htmlBodyTemplate", @"sourceRunId": @"sourceRunId" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"seedlistProfile", @"textBodyTemplate", @"htmlBodyTemplate", @"sourceRunId"];
  return [optionalProperties containsObject:propertyName];
}

@end
