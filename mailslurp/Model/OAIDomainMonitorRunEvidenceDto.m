#import "OAIDomainMonitorRunEvidenceDto.h"

@implementation OAIDomainMonitorRunEvidenceDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"scoreVersion": @"scoreVersion", @"scoreScope": @"scoreScope", @"observedMessageReceivedAt": @"observedMessageReceivedAt", @"outboundIp": @"outboundIp", @"outboundIpSource": @"outboundIpSource", @"observedDkimSelector": @"observedDkimSelector", @"observedSpfStatus": @"observedSpfStatus", @"observedDkimStatus": @"observedDkimStatus", @"observedDmarcStatus": @"observedDmarcStatus", @"blacklist": @"blacklist" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"observedMessageReceivedAt", @"outboundIp", @"outboundIpSource", @"observedDkimSelector", @"observedSpfStatus", @"observedDkimStatus", @"observedDmarcStatus", @"blacklist"];
  return [optionalProperties containsObject:propertyName];
}

@end
