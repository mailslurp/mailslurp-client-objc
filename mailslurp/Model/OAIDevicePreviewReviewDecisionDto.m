#import "OAIDevicePreviewReviewDecisionDto.h"

@implementation OAIDevicePreviewReviewDecisionDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"runId": @"runId", @"decision": @"decision", @"actorSource": @"actorSource", @"actorDisplayName": @"actorDisplayName", @"actorUserId": @"actorUserId", @"comment": @"comment", @"targetId": @"targetId", @"targetLabel": @"targetLabel", @"feedbackId": @"feedbackId", @"createdAt": @"createdAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"actorDisplayName", @"actorUserId", @"comment", @"targetId", @"targetLabel", @"feedbackId", ];
  return [optionalProperties containsObject:propertyName];
}

@end
