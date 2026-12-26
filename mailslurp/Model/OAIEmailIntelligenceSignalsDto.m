#import "OAIEmailIntelligenceSignalsDto.h"

@implementation OAIEmailIntelligenceSignalsDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"normalizedTarget": @"normalizedTarget", @"emailAddress": @"emailAddress", @"domain": @"domain", @"localPart": @"localPart", @"randomLocalPart": @"randomLocalPart", @"localPartEntropy": @"localPartEntropy", @"freeEmailProvider": @"freeEmailProvider", @"hasHttpsWebsite": @"hasHttpsWebsite", @"dnsARecordPresent": @"dnsARecordPresent", @"dnsMxRecordPresent": @"dnsMxRecordPresent", @"soaRecordPresent": @"soaRecordPresent", @"domainAgeHintDays": @"domainAgeHintDays", @"neverBounceSafeToSend": @"neverBounceSafeToSend", @"notes": @"notes" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"emailAddress", @"localPart", @"randomLocalPart", @"localPartEntropy", @"freeEmailProvider", @"hasHttpsWebsite", @"dnsARecordPresent", @"dnsMxRecordPresent", @"soaRecordPresent", @"domainAgeHintDays", @"neverBounceSafeToSend", ];
  return [optionalProperties containsObject:propertyName];
}

@end
