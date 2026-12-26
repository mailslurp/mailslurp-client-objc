#import "OAIEmailDraftProjection.h"

@implementation OAIEmailDraftProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"from": @"from", @"recipients": @"recipients", @"attachments": @"attachments", @"subject": @"subject", @"createdAt": @"createdAt", @"userId": @"userId", @"inboxId": @"inboxId", @"to": @"to", @"textExcerpt": @"textExcerpt", @"bodyExcerpt": @"bodyExcerpt", @"cc": @"cc", @"bcc": @"bcc", @"updatedAt": @"updatedAt", @"sender": @"sender", @"_id": @"id" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"from", @"recipients", @"attachments", @"subject", @"to", @"textExcerpt", @"bodyExcerpt", @"cc", @"bcc", @"sender", ];
  return [optionalProperties containsObject:propertyName];
}

@end
