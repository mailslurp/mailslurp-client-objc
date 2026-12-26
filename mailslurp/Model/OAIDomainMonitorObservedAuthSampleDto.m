#import "OAIDomainMonitorObservedAuthSampleDto.h"

@implementation OAIDomainMonitorObservedAuthSampleDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"monitorId": @"monitorId", @"domain": @"domain", @"recipientAddress": @"recipientAddress", @"sourceMessageId": @"sourceMessageId", @"messageId": @"messageId", @"fromAddress": @"fromAddress", @"fromDomain": @"fromDomain", @"returnPath": @"returnPath", @"returnPathDomain": @"returnPathDomain", @"spfStatus": @"spfStatus", @"spfEvaluatedDomain": @"spfEvaluatedDomain", @"spfSourceIp": @"spfSourceIp", @"dkimStatus": @"dkimStatus", @"dkimSignatures": @"dkimSignatures", @"dmarcStatus": @"dmarcStatus", @"dmarcAlignedIdentifier": @"dmarcAlignedIdentifier", @"trustedAuthenticationResultsSource": @"trustedAuthenticationResultsSource", @"providerHints": @"providerHints", @"accepted": @"accepted", @"validationError": @"validationError", @"receivedAt": @"receivedAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"sourceMessageId", @"messageId", @"fromAddress", @"fromDomain", @"returnPath", @"returnPathDomain", @"spfEvaluatedDomain", @"spfSourceIp", @"dmarcAlignedIdentifier", @"trustedAuthenticationResultsSource", @"validationError", ];
  return [optionalProperties containsObject:propertyName];
}

@end
