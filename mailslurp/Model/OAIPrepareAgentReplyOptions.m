#import "OAIPrepareAgentReplyOptions.h"

@implementation OAIPrepareAgentReplyOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"sourceEmailId": @"sourceEmailId", @"reply": @"reply", @"expectedConversationVersion": @"expectedConversationVersion", @"expectedLatestEmailId": @"expectedLatestEmailId", @"internalNote": @"internalNote", @"claimId": @"claimId" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"expectedConversationVersion", @"expectedLatestEmailId", @"internalNote", @"claimId"];
  return [optionalProperties containsObject:propertyName];
}

@end
