# OAIMatchOptions

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**matches** | [**NSArray&lt;OAIMatchOption&gt;***](OAIMatchOption) | Zero or more match options such as &#x60;{ field: &#39;SUBJECT&#39;, should: &#39;CONTAIN&#39;, value: &#39;Welcome&#39; }&#x60;. Options are additive so if one does not match the email is excluded from results | [optional] 
**conditions** | [**NSArray&lt;OAIConditionOption&gt;***](OAIConditionOption) | Zero or more conditions such as &#x60;{ condition: &#39;HAS_ATTACHMENTS&#39;, value: &#39;TRUE&#39; }&#x60;. Note the values are the strings &#x60;TRUE|FALSE&#x60; not booleans. | [optional] 
**ai** | [**OAIAIMessageMatchOptions***](OAIAIMessageMatchOptions) |  | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


