#import "OAIDevicePreviewSharedRunDto.h"

@implementation OAIDevicePreviewSharedRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"runId": @"runId", @"sourceType": @"sourceType", @"sourceAlias": @"sourceAlias", @"sourceSubject": @"sourceSubject", @"sourceFrom": @"sourceFrom", @"sourceTo": @"sourceTo", @"sourceRecipientEmailAddress": @"sourceRecipientEmailAddress", @"sourceRecipientLocalPart": @"sourceRecipientLocalPart", @"sourceProfileLocalPart": @"sourceProfileLocalPart", @"sourceProfileDisplayName": @"sourceProfileDisplayName", @"status": @"status", @"primaryScreenshotId": @"primaryScreenshotId", @"targetCount": @"targetCount", @"screenshotCount": @"screenshotCount", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"capture": @"capture" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"sourceAlias", @"sourceSubject", @"sourceFrom", @"sourceTo", @"sourceRecipientEmailAddress", @"sourceRecipientLocalPart", @"sourceProfileLocalPart", @"sourceProfileDisplayName", @"primaryScreenshotId", @"capture"];
  return [optionalProperties containsObject:propertyName];
}

@end
