.class public Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;
.super Ljava/lang/Object;
.source "RequestFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpClientHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addAccountIdHeaders(Landroid/content/Context;Lokhttp3/Request$Builder;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object p0, Lu9/a;->a:Lu9/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu9/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lkj/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p0}, Lkj/a;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getDeviceId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getDeviceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getAccountType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getAccountType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v0, v1

    .line 78
    move-object v2, v0

    .line 79
    :goto_1
    invoke-interface {p0}, Lkj/a;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    const-string p0, "OCLOUD-ID-DEVICEID"

    .line 114
    .line 115
    invoke-virtual {p1, p0, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 116
    .line 117
    .line 118
    const-string p0, "OCLOUD-ID-BRAND"

    .line 119
    .line 120
    invoke-virtual {p1, p0, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 121
    .line 122
    .line 123
    const-string p0, "OCLOUD-ID-COUNTRY"

    .line 124
    .line 125
    invoke-virtual {p1, p0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p0

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v0, "addAccountIdHeaders error: "

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "HttpClientHelper"

    .line 152
    .line 153
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static addCommonHeaders(Landroid/content/Context;Lokhttp3/Request$Builder;)V
    .locals 4

    .line 1
    const-string v0, "HttpClientHelper"

    .line 2
    .line 3
    const-string v1, "addCommonHeaders"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getEncryptDeviceIMEI(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "OCLOUD-IMEI"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "OCLOUD-TIMESTAMP"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v0, "OCLOUD-LOCATION"

    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getLocation()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v0, "OCLOUD-LANG"

    .line 45
    .line 46
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getLocation()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "OCLOUD-VERSION"

    .line 54
    .line 55
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getAPPVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v0, "OCLOUD-MODEL"

    .line 63
    .line 64
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getDeviceMarketNameByURLEncoder(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v0, "OCLOUD-BRAND"

    .line 72
    .line 73
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getDeviceBrand(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v0, "OCLOUD-BUILD-MODEL"

    .line 81
    .line 82
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v0, "OCLOUD-COLOROS"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getOSVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v0, "OCLOUD-GRAY"

    .line 99
    .line 100
    const-string v2, "201804"

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v0, "OCLOUD-REGION"

    .line 106
    .line 107
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getCurRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v0, "OCLOUD-PACKAGE-NAME"

    .line 115
    .line 116
    const-string v2, "com.coloros.calendar"

    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v0, "OCLOUD-APP"

    .line 122
    .line 123
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getAPPVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v0, "BRAND-SHOW-TYPE"

    .line 131
    .line 132
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getH5BrandShowType(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v0, "Content-Type"

    .line 140
    .line 141
    const-string v2, "application/json"

    .line 142
    .line 143
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getOtaVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_0

    .line 155
    .line 156
    :try_start_0
    const-string v0, "OCLOUD-OTA-VERSION"

    .line 157
    .line 158
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getOtaVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v2, "UTF-8"

    .line 163
    .line 164
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    return-void
.end method

.method public static addRequestBody(Lokhttp3/Request$Builder;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/AppSecurityUtils;->encryptBody(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory$1;

    .line 16
    .line 17
    invoke-direct {v0, p2, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory$1;-><init>([B[B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static addRequestBodyNoCrypt(Lokhttp3/Request$Builder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "application/json; charset=utf-8"

    .line 12
    .line 13
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static buildDnsRequest(Landroid/content/Context;)Lokhttp3/Request$Builder;
    .locals 3

    .line 1
    const-string v0, "HttpClientHelper"

    .line 2
    .line 3
    const-string v1, "buildDnsRequest"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lokhttp3/Request$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->addCommonHeaders(Landroid/content/Context;Lokhttp3/Request$Builder;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getCurRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "regionCode"

    .line 34
    .line 35
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->addRequestBodyNoCrypt(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->getDnsUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static buildRequest(Landroid/content/Context;ILjava/lang/String;Z)Lokhttp3/Request$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;
        }
    .end annotation

    .line 7
    const-string v0, "HttpClientHelper"

    const-string v1, "buildRequest"

    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->addCommonHeaders(Landroid/content/Context;Lokhttp3/Request$Builder;)V

    if-eqz p3, :cond_0

    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/AppSecurityUtils;->getEncryptSessionKey(Landroid/content/Context;)[B

    move-result-object p0

    .line 11
    invoke-static {v0, p2, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->addRequestBody(Lokhttp3/Request$Builder;Ljava/lang/String;[B)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0, p2}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->addRequestBodyNoCrypt(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->buildUrl(I)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-object v0
.end method

.method public static buildRequest(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Z)Lokhttp3/Request$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->buildRequest(Landroid/content/Context;ILjava/lang/String;Z)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 3
    const-string p3, "OCLOUD-TOKEN"

    invoke-virtual {p2, p3, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 4
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->addAccountIdHeaders(Landroid/content/Context;Lokhttp3/Request$Builder;)V

    return-object p2

    .line 5
    :cond_0
    const-string p0, "HttpClientHelper"

    const-string p1, "buildRequest:token should not be empty!"

    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p0, Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;

    const-string p1, "token is empty!"

    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
