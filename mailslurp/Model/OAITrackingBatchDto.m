#import "OAITrackingBatchDto.h"

@implementation OAITrackingBatchDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"campaign": @"campaign", @"tags": @"tags", @"metadata": @"metadata", @"subject": @"subject", @"output": @"output", @"trackOpens": @"trackOpens", @"trackClicks": @"trackClicks", @"trackingHost": @"trackingHost", @"recipientCount": @"recipientCount", @"links": @"links", @"htmlTemplate": @"htmlTemplate", @"textTemplate": @"textTemplate", @"engagement": @"engagement", @"createdAt": @"createdAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"campaign", @"subject", @"htmlTemplate", @"textTemplate", ];
  return [optionalProperties containsObject:propertyName];
}

@end
