#import "OAITrackingEventDto.h"

@implementation OAITrackingEventDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"eventId": @"eventId", @"trackedEmailId": @"trackedEmailId", @"type": @"type", @"linkIndex": @"linkIndex", @"linkUrl": @"linkUrl", @"occurredAt": @"occurredAt", @"classification": @"classification", @"client": @"client", @"humanLikely": @"humanLikely" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"linkIndex", @"linkUrl", ];
  return [optionalProperties containsObject:propertyName];
}

@end
