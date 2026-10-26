#import "OAIEmailProjection.h"

@implementation OAIEmailProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"subject": @"subject", @"from": @"from", @"_id": @"id", @"threadId": @"threadId", @"inboxId": @"inboxId", @"recipients": @"recipients", @"attachments": @"attachments", @"read": @"read", @"textExcerpt": @"textExcerpt", @"bodyExcerpt": @"bodyExcerpt", @"to": @"to", @"createdAt": @"createdAt", @"cc": @"cc", @"bcc": @"bcc", @"messageId": @"messageId", @"inReplyTo": @"inReplyTo", @"favourite": @"favourite", @"sizeBytes": @"sizeBytes", @"sender": @"sender", @"domainId": @"domainId", @"bodyPartContentTypes": @"bodyPartContentTypes", @"bodyMD5Hash": @"bodyMD5Hash", @"plusAddress": @"plusAddress", @"imapUid": @"imapUid", @"teamAccess": @"teamAccess" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"subject", @"threadId", @"recipients", @"attachments", @"textExcerpt", @"bodyExcerpt", @"cc", @"bcc", @"messageId", @"inReplyTo", @"favourite", @"sizeBytes", @"sender", @"domainId", @"bodyPartContentTypes", @"bodyMD5Hash", @"plusAddress", @"imapUid", ];
  return [optionalProperties containsObject:propertyName];
}

@end
