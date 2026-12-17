.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;
.super Ljava/lang/Object;
.source "MixAdValidQueryNetHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\t0\u0008H\u0007JF\u0010\n\u001a\u001c\u0012\u0004\u0012\u00020\u000c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u00080\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\t0\u0008H\u0007J*\u0010\u000e\u001a\u001c\u0012\u0004\u0012\u00020\u000c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u00080\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;",
        "",
        "()V",
        "buildRequest",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "adValidQueryUrl",
        "",
        "posMap",
        "",
        "",
        "executeAdValidQuery",
        "Lkotlin/Pair;",
        "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
        "Lcom/heytap/ad/show/protocol/entity/AdValidityList;",
        "parseResponse",
        "response",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final buildRequest(Ljava/lang/String;Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/opos/ad/net/api/HttpRequest;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "posMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/o0;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v0, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v0, Lcom/heytap/ad/show/protocol/entity/AdIdList;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v0, v3, v5, v4, v5}, Lcom/heytap/ad/show/protocol/entity/AdIdList;-><init>(Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v1, Lcom/heytap/ad/show/protocol/entity/AdValidityRequest;

    .line 103
    .line 104
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string p1, "getRegion(...)"

    .line 113
    .line 114
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/BrandTool;->getBrand(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string p1, "getBrand(...)"

    .line 126
    .line 127
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerCode()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/16 v7, 0x10

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct/range {v1 .. v8}, Lcom/heytap/ad/show/protocol/entity/AdValidityRequest;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/heytap/ad/show/protocol/entity/AdValidityRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    new-instance v0, Landroid/util/ArrayMap;

    .line 148
    .line 149
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v1, "Content-Type"

    .line 153
    .line 154
    const-string v2, "application/x-protobuf"

    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v1, "Accept-Encoding"

    .line 160
    .line 161
    const-string v3, "gzip"

    .line 162
    .line 163
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string v1, "Accept"

    .line 167
    .line 168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object v0, Lcom/opos/ad/net/api/HttpMethod;->METHOD_POST:Lcom/opos/ad/net/api/HttpMethod;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/net/api/HttpMethod;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 v0, 0x1

    .line 187
    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->openHttpDns(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->needGzipCompress(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0, p1}, Lcom/opos/ad/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/net/api/HttpRequest;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 207
    .line 208
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUEST_PARAMS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v2, "build params.err:"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Build;->BUILD_PARAMS_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Build;

    .line 232
    .line 233
    invoke-direct {p1, v0, p0, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_3
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 238
    .line 239
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->CHANNEL_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 240
    .line 241
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Init;->GET_NULL_URL_FROM_STG:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Init;

    .line 242
    .line 243
    const-string v1, "adValidQueryUrl is null or blank"

    .line 244
    .line 245
    invoke-direct {p0, p1, v1, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public static final executeAdValidQuery(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/ad/show/protocol/entity/AdValidityList;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "posMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;->buildRequest(Ljava/lang/String;Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->execSyncMixAd(Ljava/lang/String;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/16 v1, 0xc8

    .line 20
    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixAdValidQueryNetHelper;->parseResponse(Lcom/opos/ad/net/api/HttpResponse;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    :try_start_1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 29
    .line 30
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->UNEXPECTED_CODE_HTTP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "http code not 200:"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ","

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "http code:"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    move-object v4, p0

    .line 97
    instance-of p0, v4, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 98
    .line 99
    if-eqz p0, :cond_b

    .line 100
    .line 101
    move-object p0, v4

    .line 102
    check-cast p0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->UNKNOWN_HOST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 109
    .line 110
    if-ne p0, p1, :cond_7

    .line 111
    .line 112
    invoke-static {}, Lcom/opos/overseas/ad/api/manager/netstate/NetStateHelper;->getNetTypeSimple()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sparse-switch p1, :sswitch_data_0

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_0
    const-string p1, "WIFI_NOT_VALID"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_WIFI_NOT_VALID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :sswitch_1
    const-string p1, "UNKNOWN"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_UNKNOWN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :sswitch_2
    const-string p1, "WIFI"

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_WIFI:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :sswitch_3
    const-string p1, "5G"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_4

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :sswitch_4
    const-string p1, "4G"

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_4

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :sswitch_5
    const-string p1, "3G"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_4

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :sswitch_6
    const-string p1, "2G"

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_4

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_DATA_NETWORK:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :sswitch_7
    const-string p1, "NO_PERMISSION(READ_PHONE_STATE)"

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_5

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_NO_PERMISSION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :sswitch_8
    const-string p1, "NO_NET"

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_6

    .line 221
    .line 222
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_UNKNOWN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 229
    .line 230
    if-eq p0, p1, :cond_a

    .line 231
    .line 232
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 233
    .line 234
    if-eq p0, p1, :cond_9

    .line 235
    .line 236
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->SOCKET_TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 237
    .line 238
    if-ne p0, p1, :cond_8

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->OTHER_NET_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    :goto_1
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 248
    .line 249
    :goto_2
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 250
    .line 251
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUESTING:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v3, "Net Err:"

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {p1, v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 275
    .line 276
    .line 277
    move-object v4, p1

    .line 278
    goto :goto_4

    .line 279
    :cond_b
    instance-of p0, v4, Ljava/util/concurrent/TimeoutException;

    .line 280
    .line 281
    if-nez p0, :cond_d

    .line 282
    .line 283
    instance-of p0, v4, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    .line 284
    .line 285
    if-eqz p0, :cond_c

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_c
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 289
    .line 290
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_AD_VALIDITY_NET_REQUEST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    .line 291
    .line 292
    const/16 v6, 0x10

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v1, 0x0

    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-static/range {v0 .. v7}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 302
    .line 303
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUESTING:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v2, "requesting.err:"

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    move-object v4, p0

    .line 330
    goto :goto_4

    .line 331
    :cond_d
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 332
    .line 333
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUESTING:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v2, "TimeoutException:"

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 357
    .line 358
    invoke-direct {p0, p1, v0, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :goto_4
    throw v4

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x76606201 -> :sswitch_8
        -0xdda0769 -> :sswitch_7
        0x655 -> :sswitch_6
        0x674 -> :sswitch_5
        0x693 -> :sswitch_4
        0x6b2 -> :sswitch_3
        0x28a715 -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x3aa0a2a6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final parseResponse(Lcom/opos/ad/net/api/HttpResponse;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/ad/net/api/HttpResponse;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/ad/show/protocol/entity/AdValidityList;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v0

    .line 10
    const-string v1, "Content-Encoding"

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    .line 40
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 43
    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 45
    const-string v2, "gzip"

    const/4 v5, 0x1

    .line 48
    invoke-static {v2, v3, v5}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    move v1, v5

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getResponseBody()[B

    move-result-object p0

    if-eqz v1, :cond_3

    .line 65
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/net/api/util/GZipTool;->decompressGzip([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 73
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_RESPONSE_PARSE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string/jumbo v3, "unzip input stream.err:"

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 96
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;->ERROR_UNZIP_STREAM:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;

    .line 98
    invoke-direct {v0, v1, p0, v2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 101
    throw v0

    .line 102
    :cond_3
    :goto_1
    :try_start_1
    sget-object v0, Lcom/heytap/ad/show/protocol/entity/AdValidityResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 104
    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    .line 108
    check-cast p0, Lcom/heytap/ad/show/protocol/entity/AdValidityResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    invoke-virtual {p0}, Lcom/heytap/ad/show/protocol/entity/AdValidityResponse;->getCode()I

    move-result v0

    .line 114
    invoke-virtual {p0}, Lcom/heytap/ad/show/protocol/entity/AdValidityResponse;->getMsg()Ljava/lang/String;

    move-result-object v1

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string v3, ","

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_4

    .line 140
    new-instance v0, Lkotlin/Pair;

    .line 142
    new-instance v1, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 144
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 146
    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 149
    invoke-virtual {p0}, Lcom/heytap/ad/show/protocol/entity/AdValidityResponse;->getData_()Ljava/util/Map;

    move-result-object p0

    .line 153
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 157
    :cond_4
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 159
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->UNEXPECTED_CODE_SERVER:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string v4, "server ret not success:"

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 178
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    throw p0

    :catch_1
    move-exception p0

    .line 183
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 185
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_RESPONSE_PARSE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    const-string v3, "pb decode.err:"

    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 208
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;->ERROR_PB_DECODE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;

    .line 210
    invoke-direct {v0, v1, p0, v2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 213
    throw v0
.end method
