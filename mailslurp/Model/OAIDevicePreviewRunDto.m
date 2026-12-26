#import "OAIDevicePreviewRunDto.h"

@implementation OAIDevicePreviewRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"runId": @"runId", @"emailId": @"emailId", @"sourceType": @"sourceType", @"sourceInboxId": @"sourceInboxId", @"sourceAlias": @"sourceAlias", @"sourceExternalId": @"sourceExternalId", @"sourceFrom": @"sourceFrom", @"sourceTo": @"sourceTo", @"sourceSubject": @"sourceSubject", @"sourceMessageId": @"sourceMessageId", @"sourceSizeBytes": @"sourceSizeBytes", @"sourceStorageProvider": @"sourceStorageProvider", @"sourceStorageBucket": @"sourceStorageBucket", @"sourceStorageObjectKey": @"sourceStorageObjectKey", @"sourceStorageRegion": @"sourceStorageRegion", @"sourceStorageEndpoint": @"sourceStorageEndpoint", @"sourceStoragePublicBaseUrl": @"sourceStoragePublicBaseUrl", @"sourceRecipientEmailAddress": @"sourceRecipientEmailAddress", @"sourceRecipientLocalPart": @"sourceRecipientLocalPart", @"sourceIngestDomainId": @"sourceIngestDomainId", @"sourceProfileId": @"sourceProfileId", @"sourceProfileLocalPart": @"sourceProfileLocalPart", @"sourceProfileDisplayName": @"sourceProfileDisplayName", @"status": @"status", @"primaryScreenshotId": @"primaryScreenshotId", @"requestedProviders": @"requestedProviders", @"importedProviders": @"importedProviders", @"warnings": @"warnings", @"providerMessageIds": @"providerMessageIds", @"latestError": @"latestError", @"targetCount": @"targetCount", @"screenshotCount": @"screenshotCount", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"thumbnail": @"thumbnail", @"qaBundle": @"qaBundle", @"includedRunsUsed": @"includedRunsUsed", @"folderId": @"folderId", @"capture": @"capture" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"emailId", @"sourceInboxId", @"sourceAlias", @"sourceExternalId", @"sourceFrom", @"sourceTo", @"sourceSubject", @"sourceMessageId", @"sourceSizeBytes", @"sourceStorageProvider", @"sourceStorageBucket", @"sourceStorageObjectKey", @"sourceStorageRegion", @"sourceStorageEndpoint", @"sourceStoragePublicBaseUrl", @"sourceRecipientEmailAddress", @"sourceRecipientLocalPart", @"sourceIngestDomainId", @"sourceProfileId", @"sourceProfileLocalPart", @"sourceProfileDisplayName", @"primaryScreenshotId", @"requestedProviders", @"importedProviders", @"warnings", @"providerMessageIds", @"latestError", @"thumbnail", @"qaBundle", @"includedRunsUsed", @"folderId", @"capture"];
  return [optionalProperties containsObject:propertyName];
}

@end
