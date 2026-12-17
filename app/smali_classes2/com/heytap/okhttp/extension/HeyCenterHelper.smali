.class public final Lcom/heytap/okhttp/extension/HeyCenterHelper;
.super Ljava/lang/Object;
.source "HeyCenterHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJO\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010!\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/HeyCenterHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "serviceCenter",
        "Lcom/heytap/okhttp/extension/HeyConfig;",
        "heyConfig",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "getCloudConfig",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "",
        "cloudProductId",
        "cloudRegion",
        "Lcom/heytap/httpdns/env/ApiEnv;",
        "apiEnv",
        "channelId",
        "buildNo",
        "Lcom/heytap/common/LogLevel;",
        "logLevel",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "statConfig",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "getCloudConfigBuilder",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/LogLevel;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "config",
        "build",
        "(Lokhttp3/OkHttpClient$Builder;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "GSLB",
        "Ljava/lang/String;",
        "RETRY_URL",
        "HTTPDNS",
        "TLS_REUSE_CONFIG",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final GSLB:Ljava/lang/String;

.field private static final HTTPDNS:Ljava/lang/String;

.field public static final INSTANCE:Lcom/heytap/okhttp/extension/HeyCenterHelper;

.field private static final RETRY_URL:Ljava/lang/String;

.field private static final TLS_REUSE_CONFIG:Ljava/lang/String; = "TlsReuseConfig"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/HeyCenterHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;->INSTANCE:Lcom/heytap/okhttp/extension/HeyCenterHelper;

    .line 7
    .line 8
    const-string v0, "GSLB"

    .line 9
    .line 10
    sput-object v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;->GSLB:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "RetryUrl"

    .line 13
    .line 14
    sput-object v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;->RETRY_URL:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "Httpdns"

    .line 17
    .line 18
    sput-object v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;->HTTPDNS:Ljava/lang/String;

    .line 19
    .line 20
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

.method public static synthetic a(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lmg/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->build$lambda-11$lambda-5$lambda-4$lambda-3(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lmg/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGSLB$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;->GSLB:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRETRY_URL$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;->RETRY_URL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/ipswitcher/IPSwitcher;Lmg/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->build$lambda-11$lambda-10(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/ipswitcher/IPSwitcher;Lmg/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final build$lambda-11$lambda-10(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/ipswitcher/IPSwitcher;Lmg/g;)V
    .locals 9

    .line 1
    const-string v0, "$serviceCenter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_run"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$ipSwitcher"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$logger"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/heytap/okhttp/extension/HeyCenterHelper;->INSTANCE:Lcom/heytap/okhttp/extension/HeyCenterHelper;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->getCloudConfig(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/api/IPv6Config;->getUseIpv6Switcher()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v8, "cloudProductId"

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v4, p0, v0}, Lcom/heytap/ipswitcher/IPSwitcher;->attach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->appTraceConfig:Lcom/heytap/trace/a;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/heytap/trace/a;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget-object p2, Lcom/heytap/okhttp/TraceSettingCache;->INSTANCE:Lcom/heytap/okhttp/TraceSettingCache;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0, p3}, Lcom/heytap/okhttp/TraceSettingCache;->get(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v4}, Lcom/heytap/okhttp/trace/TraceSettingStore;->setCloudControl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->enableNetDetect:Ljava/lang/Boolean;

    .line 74
    .line 75
    const-string v0, "enableNetDetect"

    .line 76
    .line 77
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const-string v0, "context"

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    :try_start_0
    sget-object v1, Lcom/heytap/okhttp/extension/util/HttpDetector;->INSTANCE:Lcom/heytap/okhttp/extension/util/HttpDetector;

    .line 89
    .line 90
    iget-object v2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/heytap/okhttp/extension/util/HttpDetector;->create$default(Lcom/heytap/okhttp/extension/util/HttpDetector;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/util/concurrent/ExecutorService;ILjava/lang/Object;)Lcom/heytap/nearx/http/detector/NetworkDetectorManager;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-class v1, Lcom/heytap/nearx/http/detector/NetworkDetectorManager;

    .line 112
    .line 113
    invoke-virtual {p0, v1, p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->detectListener:Lpg/a;

    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    const-class v1, Lpg/a;

    .line 121
    .line 122
    invoke-virtual {p0, v1, p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :catchall_0
    :cond_2
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_3

    .line 135
    .line 136
    sget-object p2, Lcom/heytap/okhttp/extension/retry/RetryLogicCache;->INSTANCE:Lcom/heytap/okhttp/extension/retry/RetryLogicCache;

    .line 137
    .line 138
    iget-object v1, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Lcom/heytap/okhttp/extension/retry/RetryLogicCache;->get(Ljava/lang/String;)Lcom/heytap/okhttp/extension/retry/RetryLogic;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-class v1, Lcom/heytap/okhttp/extension/retry/RetryLogic;

    .line 148
    .line 149
    invoke-virtual {p0, v1, p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v4}, Lcom/heytap/okhttp/extension/retry/RetryLogic;->setCloudConfigCtrl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_4

    .line 168
    .line 169
    sget-object p2, Lcom/heytap/okhttp/extension/gslbconfig/GslbLogicCache;->INSTANCE:Lcom/heytap/okhttp/extension/gslbconfig/GslbLogicCache;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1}, Lcom/heytap/okhttp/extension/gslbconfig/GslbLogicCache;->get(Ljava/lang/String;)Lcom/heytap/okhttp/extension/gslbconfig/GslbLogic;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v4, p0}, Lcom/heytap/okhttp/extension/gslbconfig/GslbLogic;->setCloudConfigCtrl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object p0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_5

    .line 196
    .line 197
    if-eqz v4, :cond_5

    .line 198
    .line 199
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigCache;->INSTANCE:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigCache;

    .line 200
    .line 201
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p2}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigCache;->get(Ljava/lang/String;)Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object p2, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 211
    .line 212
    const-class v1, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;

    .line 213
    .line 214
    invoke-virtual {p2, v1, p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {p0, v4, p2, p3}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->setCloudConfigCtrl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Landroid/content/Context;Lmg/g;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object p0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->enableCollector:Ljava/lang/Boolean;

    .line 223
    .line 224
    const-string p2, "enableCollector"

    .line 225
    .line 226
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_6

    .line 234
    .line 235
    sget-object p0, Lcom/heytap/nearx/taphttp/statitics/TrackException;->a:Lcom/heytap/nearx/taphttp/statitics/TrackException;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget p2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n:I

    .line 243
    .line 244
    int-to-long p2, p2

    .line 245
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/nearx/taphttp/statitics/TrackException;->b(Landroid/content/Context;J)V

    .line 246
    .line 247
    .line 248
    :cond_6
    return-void
.end method

.method private static final build$lambda-11$lambda-5$lambda-4$lambda-3(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lmg/g;)V
    .locals 1

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_run"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$logger"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/heytap/common/util/j;->a:Lcom/heytap/common/util/j$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/heytap/common/util/j$a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->t()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lcom/heytap/common/util/k;->a:Lcom/heytap/common/util/k$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/common/util/k$a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Log/c;->a:Log/c;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 38
    .line 39
    const-string v0, "context"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Log/c;->g(Landroid/content/Context;Lmg/g;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final getCloudConfig(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/heytap/okhttp/extension/HeyConfig;->appTraceConfig:Lcom/heytap/trace/a;

    .line 4
    .line 5
    iget-object v10, p2, Lcom/heytap/okhttp/extension/HeyConfig;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 6
    .line 7
    iget-object v5, p2, Lcom/heytap/okhttp/extension/HeyConfig;->apiEnv:Lcom/heytap/httpdns/env/ApiEnv;

    .line 8
    .line 9
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p2, Lcom/heytap/okhttp/extension/HeyConfig;->cloudRegion:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p2, Lcom/heytap/okhttp/extension/HeyConfig;->logLevel:Lcom/heytap/common/LogLevel;

    .line 14
    .line 15
    iget-object v6, p2, Lcom/heytap/okhttp/extension/HeyConfig;->channelId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p2, Lcom/heytap/okhttp/extension/HeyConfig;->builderNum:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v2, "cloudProductId"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "cloudRegion"

    .line 35
    .line 36
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "apiEnv"

    .line 40
    .line 41
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "channelId"

    .line 45
    .line 46
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "builderNum"

    .line 50
    .line 51
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "logLevel"

    .line 55
    .line 56
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "statConfig"

    .line 60
    .line 61
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move-object v9, p1

    .line 66
    invoke-direct/range {v2 .. v10}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->getCloudConfigBuilder(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/LogLevel;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1;-><init>(Lcom/heytap/okhttp/extension/api/IPv6Config;Lcom/heytap/trace/a;)V

    .line 73
    .line 74
    .line 75
    const-class v0, Lcom/heytap/okhttp/extension/retry/RetryUpdate;

    .line 76
    .line 77
    const-class v1, Lcom/heytap/okhttp/extension/gslbconfig/GslbUpdate;

    .line 78
    .line 79
    const-class v2, Lcom/heytap/ipswitcher/config/HostService;

    .line 80
    .line 81
    const-class v4, Lcom/heytap/okhttp/trace/SettingUpdate;

    .line 82
    .line 83
    filled-new-array {v2, v4, v0, v1}, [Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigs(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->build(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v9, p1

    .line 96
    const/4 p0, 0x0

    .line 97
    :goto_0
    if-eqz p0, :cond_1

    .line 98
    .line 99
    new-instance p1, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1;

    .line 100
    .line 101
    invoke-direct {p1, v3, p0}, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1;-><init>(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->e(Lpg/k;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$2;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$2;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d(Lpg/i;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-object p0
.end method

.method private final getCloudConfigBuilder(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/LogLevel;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    sget-object p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 2
    .line 3
    const-class v0, Lpg/j;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "null cannot be cast to non-null type com.heytap.common.iinterface.IRequestHandler"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lpg/j;

    .line 15
    .line 16
    new-instance v0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$cloudClient$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$cloudClient$1;-><init>(Lpg/j;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p3}, Lcom/heytap/httpdns/env/a;->a(Lcom/heytap/httpdns/env/ApiEnv;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget-object p1, Lcom/heytap/nearx/tangramconfig/Env;->TEST:Lcom/heytap/nearx/tangramconfig/Env;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/heytap/nearx/tangramconfig/Env;->RELEASE:Lcom/heytap/nearx/tangramconfig/Env;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p6}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 59
    .line 60
    invoke-direct {p1, p4, p5, p2}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->setBuildInfo(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$1;

    .line 68
    .line 69
    invoke-direct {p1, p8}, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$1;-><init>(Lcom/heytap/nearx/taphttp/statitics/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p8}, Lcom/heytap/nearx/taphttp/statitics/a;->b()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$2;

    .line 81
    .line 82
    invoke-direct {p1, p7}, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$2;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->exceptionHandler(Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$3;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfigBuilder$3;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback(Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final build(Lokhttp3/OkHttpClient$Builder;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 12

    .line 1
    const-string p0, "builder"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    new-instance v1, Lmg/g;

    .line 15
    .line 16
    iget-object v0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->logLevel:Lcom/heytap/common/LogLevel;

    .line 17
    .line 18
    const-string v2, "config.logLevel"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v0, p0, v2, p0}, Lmg/g;-><init>(Lcom/heytap/common/LogLevel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->logHook:Lmg/g$b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v2, "logHook"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lmg/g;->j(Lmg/g$b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 40
    .line 41
    iget-object v2, p2, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 42
    .line 43
    const-string v8, "context"

    .line 44
    .line 45
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;-><init>(Landroid/content/Context;Lmg/g;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "config is "

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/16 v6, 0xc

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const-string v2, "HeyTap init"

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v7, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 79
    .line 80
    new-instance v2, Lcom/heytap/okhttp/extension/util/HttpUrlParse;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/heytap/okhttp/extension/util/HttpUrlParse;-><init>()V

    .line 83
    .line 84
    .line 85
    const-class v3, Lpg/n;

    .line 86
    .line 87
    invoke-virtual {v7, v3, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;-><init>(Lcom/heytap/httpdns/dns/c;)V

    .line 93
    .line 94
    .line 95
    const-class v3, Lpg/j;

    .line 96
    .line 97
    invoke-virtual {v7, v3, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lcom/heytap/common/manager/ProcessProperties;

    .line 101
    .line 102
    iget-object v2, p2, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->appId:Ljava/lang/String;

    .line 108
    .line 109
    const-string v10, "appId"

    .line 110
    .line 111
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v9, v2, v1, v3}, Lcom/heytap/common/manager/ProcessProperties;-><init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    iget-object v2, p2, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/heytap/common/manager/ProcessProperties;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    new-instance v2, Lcom/heytap/common/manager/ApkInfo;

    .line 129
    .line 130
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v3, v1}, Lcom/heytap/common/manager/ApkInfo;-><init>(Landroid/content/Context;Lmg/g;)V

    .line 136
    .line 137
    .line 138
    const-class v3, Lpg/e;

    .line 139
    .line 140
    invoke-virtual {v7, v3, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v3, v1

    .line 144
    new-instance v1, Lcom/heytap/common/manager/a;

    .line 145
    .line 146
    iget-object v2, p2, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p2, Lcom/heytap/okhttp/extension/HeyConfig;->heyTapId:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, p2, Lcom/heytap/okhttp/extension/HeyConfig;->allUseGlsbKey:Ljava/lang/Boolean;

    .line 158
    .line 159
    const-string v11, "allUseGlsbKey"

    .line 160
    .line 161
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-direct/range {v1 .. v6}, Lcom/heytap/common/manager/a;-><init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;ZLandroid/content/SharedPreferences;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v1

    .line 172
    move-object v1, v3

    .line 173
    const-class v3, Lpg/g;

    .line 174
    .line 175
    invoke-virtual {v0, v3, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->appId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_2

    .line 188
    .line 189
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->appId:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const/16 v4, 0x5f

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v4, p2, Lcom/heytap/okhttp/extension/HeyConfig;->appId:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :goto_0
    sget-object v4, Lcom/heytap/httpdns/HttpDnsDao;->f:Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 212
    .line 213
    iget-object v5, p2, Lcom/heytap/okhttp/extension/HeyConfig;->context:Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v9}, Lcom/heytap/common/manager/ProcessProperties;->g()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const-string v10, "dbFileSuffix"

    .line 227
    .line 228
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5, v8, v9, v3}, Lcom/heytap/httpdns/HttpDnsDao$a;->a(Landroid/content/Context;Lmg/g;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/heytap/nearx/taphttp/statitics/a;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_3

    .line 242
    .line 243
    new-instance v3, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 244
    .line 245
    iget-object v4, p2, Lcom/heytap/okhttp/extension/HeyConfig;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 246
    .line 247
    const-string v5, "statConfig"

    .line 248
    .line 249
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v3, v0, v4, v6, v2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Landroid/content/SharedPreferences;Lcom/heytap/common/manager/a;)V

    .line 253
    .line 254
    .line 255
    const-class v2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    iget-object v2, p2, Lcom/heytap/okhttp/extension/HeyConfig;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 261
    .line 262
    if-nez v2, :cond_4

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :goto_1
    move-object v11, v2

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    const-string v3, "threadPool ?: HeyCenter.IOExcPool"

    .line 271
    .line 272
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :goto_2
    sget-object v2, Lcom/heytap/ipswitcher/IPSwitcher;->Companion:Lcom/heytap/ipswitcher/IPSwitcher$Companion;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/heytap/ipswitcher/IPSwitcher$Companion;->create()Lcom/heytap/ipswitcher/IPSwitcher;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/api/IPv6Config;->getUseIpv6Switcher()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_5

    .line 289
    .line 290
    invoke-interface {v2, v0}, Lcom/heytap/ipswitcher/IPSwitcher;->addInterceptor(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->appTraceConfig:Lcom/heytap/trace/a;

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/heytap/trace/a;->a()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_8

    .line 300
    .line 301
    sget-object p0, Lcom/heytap/okhttp/TraceSettingCache;->INSTANCE:Lcom/heytap/okhttp/TraceSettingCache;

    .line 302
    .line 303
    iget-object v3, p2, Lcom/heytap/okhttp/extension/HeyConfig;->cloudProductId:Ljava/lang/String;

    .line 304
    .line 305
    const-string v4, "cloudProductId"

    .line 306
    .line 307
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v3, v1}, Lcom/heytap/okhttp/TraceSettingCache;->get(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance v3, Lcom/heytap/trace/b;

    .line 315
    .line 316
    invoke-direct {v3, p0}, Lcom/heytap/trace/b;-><init>(Lcom/heytap/trace/d;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_7

    .line 332
    .line 333
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    instance-of v4, v4, Lcom/heytap/okhttp/trace/AppTraceInterceptor;

    .line 338
    .line 339
    if-eqz v4, :cond_6

    .line 340
    .line 341
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    new-instance p0, Lcom/heytap/okhttp/trace/AppTraceInterceptor;

    .line 346
    .line 347
    invoke-direct {p0, v1, v3}, Lcom/heytap/okhttp/trace/AppTraceInterceptor;-><init>(Lmg/g;Lcom/heytap/trace/c;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 351
    .line 352
    .line 353
    move-object v10, v3

    .line 354
    :goto_4
    move-object v9, v6

    .line 355
    goto :goto_5

    .line 356
    :cond_8
    move-object v10, p0

    .line 357
    goto :goto_4

    .line 358
    :goto_5
    iget-object v6, p2, Lcom/heytap/okhttp/extension/HeyConfig;->httpDnsConfig:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 359
    .line 360
    invoke-virtual {v6}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getEnableHttpDns()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-nez p0, :cond_a

    .line 365
    .line 366
    iget-object p0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->extDnsConf:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_9

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_9
    move-object v4, v0

    .line 376
    goto :goto_7

    .line 377
    :cond_a
    :goto_6
    new-instance v5, Lcom/heytap/httpdns/env/c;

    .line 378
    .line 379
    iget-object p0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->apiEnv:Lcom/heytap/httpdns/env/ApiEnv;

    .line 380
    .line 381
    const-string p1, "apiEnv"

    .line 382
    .line 383
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getRegionUpper()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-direct {v5, p0, p1}, Lcom/heytap/httpdns/env/c;-><init>(Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v3, Lcom/heytap/httpdns/HttpDnsCore;

    .line 394
    .line 395
    const-string p0, "this"

    .line 396
    .line 397
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v7, p2, Lcom/heytap/okhttp/extension/HeyConfig;->extDnsConf:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 401
    .line 402
    const-string p0, "extDnsConf"

    .line 403
    .line 404
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string p0, "spConfig"

    .line 408
    .line 409
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v4, v0

    .line 413
    invoke-direct/range {v3 .. v11}, Lcom/heytap/httpdns/HttpDnsCore;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lcom/heytap/trace/c;Ljava/util/concurrent/ExecutorService;)V

    .line 414
    .line 415
    .line 416
    new-instance p0, Lcom/heytap/okhttp/extension/a;

    .line 417
    .line 418
    invoke-direct {p0, v3, p2, v1}, Lcom/heytap/okhttp/extension/a;-><init>(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lmg/g;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    const-class p0, Lpg/c;

    .line 425
    .line 426
    invoke-virtual {v4, p0, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_7
    new-instance p0, Lcom/heytap/okhttp/extension/b;

    .line 430
    .line 431
    invoke-direct {p0, v4, p2, v2, v1}, Lcom/heytap/okhttp/extension/b;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/ipswitcher/IPSwitcher;Lmg/g;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v11, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    iget-object p0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->defUserAgent:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz p0, :cond_c

    .line 440
    .line 441
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-nez p0, :cond_b

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_b
    iget-object p0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->defUserAgent:Ljava/lang/String;

    .line 449
    .line 450
    const-string p1, "config.defUserAgent"

    .line 451
    .line 452
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4, p0}, Lpg/p;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_c
    :goto_8
    const-string p0, "okhttp/4.9.3.9"

    .line 460
    .line 461
    invoke-static {v4, p0}, Lpg/p;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_9
    iget-object p0, p2, Lcom/heytap/okhttp/extension/HeyConfig;->unexpectedCallback:Lpg/l;

    .line 465
    .line 466
    if-eqz p0, :cond_d

    .line 467
    .line 468
    const-string p1, "config.unexpectedCallback"

    .line 469
    .line 470
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v4, p0}, Lpg/m;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lpg/l;)V

    .line 474
    .line 475
    .line 476
    :cond_d
    return-object v4

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    move-object p1, v0

    .line 479
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {p1}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const/16 v6, 0xc

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const-string v2, "HeyTap init"

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static/range {v1 .. v7}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object p0

    .line 498
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 499
    .line 500
    const-string p1, "ensure you have set correct application Context !!"

    .line 501
    .line 502
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw p0
.end method
