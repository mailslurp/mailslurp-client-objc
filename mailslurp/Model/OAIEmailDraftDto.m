#import "OAIEmailDraftDto.h"

@implementation OAIEmailDraftDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"userId": @"userId", @"inboxId": @"inboxId", @"to": @"to", @"cc": @"cc", @"bcc": @"bcc", @"from": @"from", @"sender": @"sender", @"recipients": @"recipients", @"subject": @"subject", @"bodyExcerpt": @"bodyExcerpt", @"textExcerpt": @"textExcerpt", @"attachments": @"attachments", @"sendOptions": @"sendOptions", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"to", @"cc", @"bcc", @"from", @"sender", @"recipients", @"subject", @"bodyExcerpt", @"textExcerpt", @"attachments", ];
  return [optionalProperties containsObject:propertyName];
}

@end
