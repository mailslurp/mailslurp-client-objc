#import "OAIPostmasterTrafficStatsDto.h"

@implementation OAIPostmasterTrafficStatsDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"name": @"name", @"domain": @"domain", @"reportDate": @"reportDate", @"userReportedSpamRatio": @"userReportedSpamRatio", @"domainReputation": @"domainReputation", @"ipReputations": @"ipReputations", @"spfSuccessRatio": @"spfSuccessRatio", @"dkimSuccessRatio": @"dkimSuccessRatio", @"dmarcSuccessRatio": @"dmarcSuccessRatio", @"outboundEncryptionRatio": @"outboundEncryptionRatio", @"inboundEncryptionRatio": @"inboundEncryptionRatio", @"payload": @"payload" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"name", @"reportDate", @"userReportedSpamRatio", @"domainReputation", @"spfSuccessRatio", @"dkimSuccessRatio", @"dmarcSuccessRatio", @"outboundEncryptionRatio", @"inboundEncryptionRatio", ];
  return [optionalProperties containsObject:propertyName];
}

@end
