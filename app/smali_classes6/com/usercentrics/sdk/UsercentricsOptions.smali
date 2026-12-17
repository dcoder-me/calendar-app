.class public final Lcom/usercentrics/sdk/UsercentricsOptions;
.super Ljava/lang/Object;
.source "UsercentricsOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/UsercentricsOptions$$serializer;,
        Lcom/usercentrics/sdk/UsercentricsOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00089\u0008\u0007\u0018\u0000 Z2\u00020\u0001:\u0002[ZBc\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0012B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0013B}\u0008\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0010\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ(\u0010&\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u00c1\u0001\u00a2\u0006\u0004\u0008$\u0010%Ju\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010,\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010.\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008-\u0010+J\u001a\u00100\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00082\u00103R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u0010\u0013R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00104\u001a\u0004\u00088\u00106\"\u0004\u00089\u0010\u0013R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00104\u001a\u0004\u0008:\u00106\"\u0004\u0008;\u0010\u0013R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R(\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010A\u0012\u0004\u0008F\u0010\u0012\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00104\u001a\u0004\u0008G\u00106\"\u0004\u0008H\u0010\u0013R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010I\u001a\u0004\u0008J\u0010+\"\u0004\u0008K\u0010LR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\"\u0010\u000f\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010<\u001a\u0004\u0008R\u0010>\"\u0004\u0008S\u0010@R(\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0017\u0010T\u0012\u0004\u0008Y\u0010\u0012\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010X\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/usercentrics/sdk/UsercentricsOptions;",
        "",
        "",
        "settingsId",
        "defaultLanguage",
        "version",
        "",
        "timeoutMillis",
        "Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;",
        "loggerLevel",
        "ruleSetId",
        "",
        "consentMediation",
        "Lcom/usercentrics/sdk/UsercentricsDomains;",
        "domains",
        "initTimeoutMillis",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;J)V",
        "()V",
        "(Ljava/lang/String;)V",
        "",
        "seen1",
        "Lcom/usercentrics/sdk/models/common/NetworkMode;",
        "networkMode",
        "Lkotlinx/serialization/internal/w1;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;JLcom/usercentrics/sdk/models/common/NetworkMode;Lkotlinx/serialization/internal/w1;)V",
        "valid",
        "isSelfHostedConfigurationStatus",
        "(Z)Z",
        "self",
        "Lew/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/w;",
        "write$Self$usercentrics_release",
        "(Lcom/usercentrics/sdk/UsercentricsOptions;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "copy$usercentrics_release",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;Lcom/usercentrics/sdk/models/common/NetworkMode;ZLcom/usercentrics/sdk/UsercentricsDomains;J)Lcom/usercentrics/sdk/UsercentricsOptions;",
        "copy",
        "isSelfHostedConfigurationValid$usercentrics_release",
        "()Z",
        "isSelfHostedConfigurationValid",
        "isSelfHostedConfigurationInvalid$usercentrics_release",
        "isSelfHostedConfigurationInvalid",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Ljava/lang/String;",
        "getSettingsId",
        "()Ljava/lang/String;",
        "setSettingsId",
        "getDefaultLanguage",
        "setDefaultLanguage",
        "getVersion",
        "setVersion",
        "J",
        "getTimeoutMillis",
        "()J",
        "setTimeoutMillis",
        "(J)V",
        "Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;",
        "getLoggerLevel",
        "()Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;",
        "setLoggerLevel",
        "(Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;)V",
        "getLoggerLevel$annotations",
        "getRuleSetId",
        "setRuleSetId",
        "Z",
        "getConsentMediation",
        "setConsentMediation",
        "(Z)V",
        "Lcom/usercentrics/sdk/UsercentricsDomains;",
        "getDomains",
        "()Lcom/usercentrics/sdk/UsercentricsDomains;",
        "setDomains",
        "(Lcom/usercentrics/sdk/UsercentricsDomains;)V",
        "getInitTimeoutMillis",
        "setInitTimeoutMillis",
        "Lcom/usercentrics/sdk/models/common/NetworkMode;",
        "getNetworkMode",
        "()Lcom/usercentrics/sdk/models/common/NetworkMode;",
        "setNetworkMode",
        "(Lcom/usercentrics/sdk/models/common/NetworkMode;)V",
        "getNetworkMode$annotations",
        "Companion",
        "$serializer",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/f;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/usercentrics/sdk/UsercentricsOptions$Companion;


# instance fields
.field private consentMediation:Z

.field private defaultLanguage:Ljava/lang/String;

.field private domains:Lcom/usercentrics/sdk/UsercentricsDomains;

.field private initTimeoutMillis:J

.field private loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

.field private networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

.field private ruleSetId:Ljava/lang/String;

.field private settingsId:Ljava/lang/String;

.field private timeoutMillis:J

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/UsercentricsOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/UsercentricsOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/UsercentricsOptions;->Companion:Lcom/usercentrics/sdk/UsercentricsOptions$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 10
    .line 11
    const-class v2, Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lkotlinx/serialization/internal/EnumSerializer;

    .line 18
    .line 19
    const-string v4, "com.usercentrics.sdk.models.common.UsercentricsLoggerLevel"

    .line 20
    .line 21
    invoke-static {}, Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;->values()[Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v3, v4, v5}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    new-array v5, v4, [Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v5}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/d;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lkotlinx/serialization/ContextualSerializer;

    .line 35
    .line 36
    const-class v3, Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Lkotlinx/serialization/internal/EnumSerializer;

    .line 43
    .line 44
    const-string v6, "com.usercentrics.sdk.models.common.NetworkMode"

    .line 45
    .line 46
    invoke-static {}, Lcom/usercentrics/sdk/models/common/NetworkMode;->values()[Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v5, v6, v7}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    new-array v6, v4, [Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    invoke-direct {v2, v3, v5, v6}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/d;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    aput-object v1, v3, v4

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    aput-object v1, v3, v4

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    aput-object v1, v3, v4

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    aput-object v1, v3, v4

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    aput-object v0, v3, v4

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v1, v3, v0

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    aput-object v1, v3, v0

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    aput-object v1, v3, v0

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    aput-object v1, v3, v0

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    aput-object v2, v3, v0

    .line 92
    .line 93
    sput-object v3, Lcom/usercentrics/sdk/UsercentricsOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x1fd

    const/4 v13, 0x0

    const/4 v1, 0x0

    .line 29
    const-string v2, ""

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/usercentrics/sdk/UsercentricsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;JLcom/usercentrics/sdk/models/common/NetworkMode;Lkotlinx/serialization/internal/w1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p14, p1, 0x1

    const-string v0, ""

    if-nez p14, :cond_0

    iput-object v0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 2
    const-string p2, "latest"

    .line 3
    iput-object p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const-wide/16 p3, 0x2710

    if-nez p2, :cond_3

    iput-wide p3, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    goto :goto_3

    :cond_3
    iput-wide p5, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 4
    sget-object p2, Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;->NONE:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 5
    iput-object p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    goto :goto_6

    :cond_6
    iput-boolean p9, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-wide p3, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    goto :goto_8

    :cond_8
    iput-wide p11, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    .line 6
    sget-object p1, Lcom/usercentrics/sdk/models/common/NetworkMode;->WORLD:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 7
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    goto :goto_9

    :cond_9
    iput-object p13, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 8
    :goto_9
    iget-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 15

    const-string v0, "settingsId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x1fc

    const/4 v14, 0x0

    .line 30
    const-string v3, ""

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/usercentrics/sdk/UsercentricsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;J)V
    .locals 1

    const-string v0, "settingsId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultLanguage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggerLevel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ruleSetId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 15
    iput-wide p4, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 16
    iput-object p6, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 17
    iput-object p7, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 18
    iput-boolean p8, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 19
    iput-object p9, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 20
    iput-wide p10, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 21
    sget-object p2, Lcom/usercentrics/sdk/models/common/NetworkMode;->WORLD:Lcom/usercentrics/sdk/models/common/NetworkMode;

    iput-object p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 22
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 23
    iget-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    .line 25
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 26
    const-string p3, "latest"

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v3, 0x2710

    if-eqz v1, :cond_3

    move-wide v5, v3

    goto :goto_0

    :cond_3
    move-wide v5, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 27
    sget-object v1, Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;->NONE:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    goto :goto_1

    :cond_4
    move-object v1, p6

    :goto_1
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v2, p7

    :goto_2
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    move/from16 v7, p8

    :goto_3
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v8, p9

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-wide/from16 p11, v3

    :goto_5
    move-object p4, p3

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-wide p5, v5

    move/from16 p9, v7

    move-object/from16 p10, v8

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_6

    :cond_8
    move-wide/from16 p11, p10

    goto :goto_5

    .line 28
    :goto_6
    invoke-direct/range {p1 .. p12}, Lcom/usercentrics/sdk/UsercentricsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;J)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/UsercentricsOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$usercentrics_release$default(Lcom/usercentrics/sdk/UsercentricsOptions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;Lcom/usercentrics/sdk/models/common/NetworkMode;ZLcom/usercentrics/sdk/UsercentricsDomains;JILjava/lang/Object;)Lcom/usercentrics/sdk/UsercentricsOptions;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-boolean p9, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p10, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p13, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-wide p11, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 60
    .line 61
    :cond_9
    move-wide p13, p11

    .line 62
    move p11, p9

    .line 63
    move-object p12, p10

    .line 64
    move-object p9, p7

    .line 65
    move-object p10, p8

    .line 66
    move-object p8, p6

    .line 67
    move-wide p6, p4

    .line 68
    move-object p4, p2

    .line 69
    move-object p5, p3

    .line 70
    move-object p2, p0

    .line 71
    move-object p3, p1

    .line 72
    invoke-virtual/range {p2 .. p14}, Lcom/usercentrics/sdk/UsercentricsOptions;->copy$usercentrics_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;Lcom/usercentrics/sdk/models/common/NetworkMode;ZLcom/usercentrics/sdk/UsercentricsDomains;J)Lcom/usercentrics/sdk/UsercentricsOptions;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static synthetic getLoggerLevel$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNetworkMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final isSelfHostedConfigurationStatus(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsDomains;->isValid$usercentrics_release()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final synthetic write$Self$usercentrics_release(Lcom/usercentrics/sdk/UsercentricsOptions;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/UsercentricsOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    :goto_1
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "latest"

    .line 58
    .line 59
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    :goto_2
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    const/4 v1, 0x3

    .line 71
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-wide/16 v4, 0x2710

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-wide v6, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 81
    .line 82
    cmp-long v2, v6, v4

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    :goto_3
    iget-wide v6, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 87
    .line 88
    invoke-interface {p1, p2, v1, v6, v7}, Lew/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 89
    .line 90
    .line 91
    :cond_7
    const/4 v1, 0x4

    .line 92
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 100
    .line 101
    sget-object v6, Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;->NONE:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 102
    .line 103
    if-eq v2, v6, :cond_9

    .line 104
    .line 105
    :goto_4
    aget-object v2, v0, v1

    .line 106
    .line 107
    iget-object v6, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 108
    .line 109
    invoke-interface {p1, p2, v1, v2, v6}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 v1, 0x5

    .line 113
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_b

    .line 127
    .line 128
    :goto_5
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    const/4 v1, 0x6

    .line 134
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_c

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_c
    iget-boolean v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 142
    .line 143
    if-eqz v2, :cond_d

    .line 144
    .line 145
    :goto_6
    iget-boolean v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 146
    .line 147
    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 148
    .line 149
    .line 150
    :cond_d
    const/4 v1, 0x7

    .line 151
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_e

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_e
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 159
    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    :goto_7
    sget-object v2, Lcom/usercentrics/sdk/UsercentricsDomains$$serializer;->INSTANCE:Lcom/usercentrics/sdk/UsercentricsDomains$$serializer;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 165
    .line 166
    invoke-interface {p1, p2, v1, v2, v3}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_f
    const/16 v1, 0x8

    .line 170
    .line 171
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_10
    iget-wide v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 179
    .line 180
    cmp-long v2, v2, v4

    .line 181
    .line 182
    if-eqz v2, :cond_11

    .line 183
    .line 184
    :goto_8
    iget-wide v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 185
    .line 186
    invoke-interface {p1, p2, v1, v2, v3}, Lew/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 187
    .line 188
    .line 189
    :cond_11
    const/16 v1, 0x9

    .line 190
    .line 191
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_12

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_12
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 199
    .line 200
    sget-object v3, Lcom/usercentrics/sdk/models/common/NetworkMode;->WORLD:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 201
    .line 202
    if-eq v2, v3, :cond_13

    .line 203
    .line 204
    :goto_9
    aget-object v0, v0, v1

    .line 205
    .line 206
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 207
    .line 208
    invoke-interface {p1, p2, v1, v0, p0}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_13
    return-void
.end method


# virtual methods
.method public final copy$usercentrics_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;Lcom/usercentrics/sdk/models/common/NetworkMode;ZLcom/usercentrics/sdk/UsercentricsDomains;J)Lcom/usercentrics/sdk/UsercentricsOptions;
    .locals 18

    move-object/from16 v0, p8

    .line 3
    const-string v1, "settingsId"

    move-object/from16 v3, p1

    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v1, "defaultLanguage"

    move-object/from16 v4, p2

    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string/jumbo v1, "version"

    move-object/from16 v5, p3

    .line 22
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v1, "loggerLevel"

    move-object/from16 v8, p6

    .line 29
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v1, "ruleSetId"

    move-object/from16 v9, p7

    .line 36
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v1, "networkMode"

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v2, Lcom/usercentrics/sdk/UsercentricsOptions;

    if-eqz p10, :cond_0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p10

    .line 59
    invoke-static/range {v10 .. v17}, Lcom/usercentrics/sdk/UsercentricsDomains;->copy$default(Lcom/usercentrics/sdk/UsercentricsDomains;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/usercentrics/sdk/UsercentricsDomains;

    move-result-object v1

    :goto_0
    move-wide/from16 v6, p4

    move/from16 v10, p9

    move-wide/from16 v12, p11

    move-object v11, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 73
    :goto_1
    invoke-direct/range {v2 .. v13}, Lcom/usercentrics/sdk/UsercentricsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;J)V

    .line 76
    iput-object v0, v2, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    const-class v2, Lcom/usercentrics/sdk/UsercentricsOptions;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/usercentrics/sdk/UsercentricsOptions;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    iget-wide v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 53
    .line 54
    iget-wide v4, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 64
    .line 65
    if-eq v2, v3, :cond_6

    .line 66
    .line 67
    return v1

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    return v1

    .line 79
    :cond_7
    iget-boolean v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 82
    .line 83
    if-eq v2, v3, :cond_8

    .line 84
    .line 85
    return v1

    .line 86
    :cond_8
    iget-object v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    return v1

    .line 97
    :cond_9
    iget-wide v2, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 98
    .line 99
    iget-wide v4, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    return v1

    .line 106
    :cond_a
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 109
    .line 110
    if-ne p0, p1, :cond_b

    .line 111
    .line 112
    return v0

    .line 113
    :cond_b
    :goto_0
    return v1
.end method

.method public final getConsentMediation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDomains()Lcom/usercentrics/sdk/UsercentricsDomains;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitTimeoutMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoggerLevel()Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetworkMode()Lcom/usercentrics/sdk/models/common/NetworkMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRuleSetId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSettingsId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeoutMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/usercentrics/sdk/UsercentricsDomains;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-wide v1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-object p0, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/2addr v0, p0

    .line 92
    return v0
.end method

.method public final isSelfHostedConfigurationInvalid$usercentrics_release()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/UsercentricsOptions;->isSelfHostedConfigurationStatus(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final isSelfHostedConfigurationValid$usercentrics_release()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/UsercentricsOptions;->isSelfHostedConfigurationStatus(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final setConsentMediation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->consentMediation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->defaultLanguage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDomains(Lcom/usercentrics/sdk/UsercentricsDomains;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 2
    .line 3
    return-void
.end method

.method public final setInitTimeoutMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->initTimeoutMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLoggerLevel(Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->loggerLevel:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    .line 7
    .line 8
    return-void
.end method

.method public final setNetworkMode(Lcom/usercentrics/sdk/models/common/NetworkMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setRuleSetId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->ruleSetId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSettingsId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->settingsId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeoutMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->timeoutMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/usercentrics/sdk/UsercentricsOptions;->version:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
