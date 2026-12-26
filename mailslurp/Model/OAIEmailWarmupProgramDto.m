#import "OAIEmailWarmupProgramDto.h"

@implementation OAIEmailWarmupProgramDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"connectionId": @"connectionId", @"senderEmail": @"senderEmail", @"name": @"name", @"customerIntent": @"customerIntent", @"executionPolicy": @"executionPolicy", @"programMode": @"programMode", @"status": @"status", @"blockers": @"blockers", @"currentDailyVolume": @"currentDailyVolume", @"goalDailyVolume": @"goalDailyVolume", @"schedulePreset": @"schedulePreset", @"rampDurationDays": @"rampDurationDays", @"maintenanceEnabled": @"maintenanceEnabled", @"maintenanceDailyVolume": @"maintenanceDailyVolume", @"sendWindowStart": @"sendWindowStart", @"sendWindowEnd": @"sendWindowEnd", @"timeZone": @"timeZone", @"requestedCoverage": @"requestedCoverage", @"resolvedCoverage": @"resolvedCoverage", @"baselineTestId": @"baselineTestId", @"baselineSource": @"baselineSource", @"contentSource": @"contentSource", @"content": @"content", @"contentHash": @"contentHash", @"senderOwnershipAttestedAt": @"senderOwnershipAttestedAt", @"permissionBasedSendingAttestedAt": @"permissionBasedSendingAttestedAt", @"attestationPolicyVersion": @"attestationPolicyVersion", @"policyVersion": @"policyVersion", @"contentPolicyVersion": @"contentPolicyVersion", @"recipientPolicyVersion": @"recipientPolicyVersion", @"nextActionAt": @"nextActionAt", @"startedAt": @"startedAt", @"completedAt": @"completedAt", @"completionCode": @"completionCode", @"version": @"version", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"baselineTestId", @"nextActionAt", @"startedAt", @"completedAt", @"completionCode", ];
  return [optionalProperties containsObject:propertyName];
}

@end
