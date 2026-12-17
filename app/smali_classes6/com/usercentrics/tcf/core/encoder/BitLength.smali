.class public final enum Lcom/usercentrics/tcf/core/encoder/BitLength;
.super Ljava/lang/Enum;
.source "BitLength.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/tcf/core/encoder/BitLength$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/usercentrics/tcf/core/encoder/BitLength;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008&\u0008\u0080\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/BitLength;",
        "",
        "",
        "integer",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getInteger",
        "()I",
        "Companion",
        "a",
        "cmpId",
        "cmpVersion",
        "consentLanguage",
        "consentScreen",
        "created",
        "isServiceSpecific",
        "lastUpdated",
        "policyVersion",
        "publisherCountryCode",
        "publisherLegitimateInterests",
        "publisherConsents",
        "purposeConsents",
        "purposeLegitimateInterests",
        "purposeOneTreatment",
        "specialFeatureOptins",
        "useNonStandardStacks",
        "vendorListVersion",
        "version",
        "anyBoolean",
        "encodingType",
        "maxId",
        "numCustomPurposes",
        "numEntries",
        "numRestrictions",
        "purposeId",
        "restrictionType",
        "segmentType",
        "singleOrRange",
        "vendorId",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final Companion:Lcom/usercentrics/tcf/core/encoder/BitLength$a;

.field public static final enum anyBoolean:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum cmpId:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum cmpVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum consentLanguage:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum consentScreen:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum created:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum encodingType:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum isServiceSpecific:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum lastUpdated:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum maxId:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum numCustomPurposes:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum numRestrictions:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum policyVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum publisherConsents:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum publisherCountryCode:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum publisherLegitimateInterests:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum purposeConsents:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum purposeId:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum purposeLegitimateInterests:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum purposeOneTreatment:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum restrictionType:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum segmentType:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum singleOrRange:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum specialFeatureOptins:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum useNonStandardStacks:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum vendorListVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

.field public static final enum version:Lcom/usercentrics/tcf/core/encoder/BitLength;


# instance fields
.field private final integer:I


# direct methods
.method private static final synthetic $values()[Lcom/usercentrics/tcf/core/encoder/BitLength;
    .locals 30

    .line 1
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/BitLength;->cmpId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 2
    .line 3
    sget-object v2, Lcom/usercentrics/tcf/core/encoder/BitLength;->cmpVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 4
    .line 5
    sget-object v3, Lcom/usercentrics/tcf/core/encoder/BitLength;->consentLanguage:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 6
    .line 7
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/BitLength;->consentScreen:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 8
    .line 9
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/BitLength;->created:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 10
    .line 11
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/BitLength;->isServiceSpecific:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 12
    .line 13
    sget-object v7, Lcom/usercentrics/tcf/core/encoder/BitLength;->lastUpdated:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 14
    .line 15
    sget-object v8, Lcom/usercentrics/tcf/core/encoder/BitLength;->policyVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 16
    .line 17
    sget-object v9, Lcom/usercentrics/tcf/core/encoder/BitLength;->publisherCountryCode:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 18
    .line 19
    sget-object v10, Lcom/usercentrics/tcf/core/encoder/BitLength;->publisherLegitimateInterests:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 20
    .line 21
    sget-object v11, Lcom/usercentrics/tcf/core/encoder/BitLength;->publisherConsents:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 22
    .line 23
    sget-object v12, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeConsents:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 24
    .line 25
    sget-object v13, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeLegitimateInterests:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 26
    .line 27
    sget-object v14, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeOneTreatment:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 28
    .line 29
    sget-object v15, Lcom/usercentrics/tcf/core/encoder/BitLength;->specialFeatureOptins:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 30
    .line 31
    sget-object v16, Lcom/usercentrics/tcf/core/encoder/BitLength;->useNonStandardStacks:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 32
    .line 33
    sget-object v17, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorListVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 34
    .line 35
    sget-object v18, Lcom/usercentrics/tcf/core/encoder/BitLength;->version:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 36
    .line 37
    sget-object v19, Lcom/usercentrics/tcf/core/encoder/BitLength;->anyBoolean:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 38
    .line 39
    sget-object v20, Lcom/usercentrics/tcf/core/encoder/BitLength;->encodingType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 40
    .line 41
    sget-object v21, Lcom/usercentrics/tcf/core/encoder/BitLength;->maxId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 42
    .line 43
    sget-object v22, Lcom/usercentrics/tcf/core/encoder/BitLength;->numCustomPurposes:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 44
    .line 45
    sget-object v23, Lcom/usercentrics/tcf/core/encoder/BitLength;->numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 46
    .line 47
    sget-object v24, Lcom/usercentrics/tcf/core/encoder/BitLength;->numRestrictions:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 48
    .line 49
    sget-object v25, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 50
    .line 51
    sget-object v26, Lcom/usercentrics/tcf/core/encoder/BitLength;->restrictionType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 52
    .line 53
    sget-object v27, Lcom/usercentrics/tcf/core/encoder/BitLength;->segmentType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 54
    .line 55
    sget-object v28, Lcom/usercentrics/tcf/core/encoder/BitLength;->singleOrRange:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 56
    .line 57
    sget-object v29, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 58
    .line 59
    filled-new-array/range {v1 .. v29}, [Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 3
    const-string v1, "cmpId"

    const/4 v2, 0x0

    const/16 v3, 0xc

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->cmpId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 13
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 15
    const-string v1, "cmpVersion"

    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 21
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->cmpVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 23
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 25
    const-string v1, "consentLanguage"

    const/4 v4, 0x2

    .line 28
    invoke-direct {v0, v1, v4, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 31
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->consentLanguage:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 33
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 35
    const-string v1, "consentScreen"

    const/4 v5, 0x3

    const/4 v6, 0x6

    .line 39
    invoke-direct {v0, v1, v5, v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 42
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->consentScreen:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 44
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 46
    const-string v1, "created"

    const/4 v7, 0x4

    const/16 v8, 0x24

    .line 51
    invoke-direct {v0, v1, v7, v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 54
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->created:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 56
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 58
    const-string v1, "isServiceSpecific"

    const/4 v7, 0x5

    .line 61
    invoke-direct {v0, v1, v7, v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 64
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->isServiceSpecific:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 66
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 68
    const-string v1, "lastUpdated"

    .line 70
    invoke-direct {v0, v1, v6, v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 73
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->lastUpdated:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 75
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 77
    const-string v1, "policyVersion"

    const/4 v7, 0x7

    .line 80
    invoke-direct {v0, v1, v7, v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 83
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->policyVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 85
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 87
    const-string v1, "publisherCountryCode"

    const/16 v7, 0x8

    .line 91
    invoke-direct {v0, v1, v7, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 94
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->publisherCountryCode:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 96
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 98
    const-string v1, "publisherLegitimateInterests"

    const/16 v7, 0x9

    const/16 v8, 0x18

    .line 104
    invoke-direct {v0, v1, v7, v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 107
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->publisherLegitimateInterests:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 109
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 111
    const-string v1, "publisherConsents"

    const/16 v7, 0xa

    .line 115
    invoke-direct {v0, v1, v7, v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 118
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->publisherConsents:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 120
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 122
    const-string v1, "purposeConsents"

    const/16 v7, 0xb

    .line 126
    invoke-direct {v0, v1, v7, v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 129
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeConsents:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 131
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 133
    const-string v1, "purposeLegitimateInterests"

    .line 135
    invoke-direct {v0, v1, v3, v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 138
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeLegitimateInterests:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 140
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 142
    const-string v1, "purposeOneTreatment"

    const/16 v7, 0xd

    .line 146
    invoke-direct {v0, v1, v7, v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 149
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeOneTreatment:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 151
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 153
    const-string v1, "specialFeatureOptins"

    const/16 v7, 0xe

    .line 157
    invoke-direct {v0, v1, v7, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 160
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->specialFeatureOptins:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 162
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 164
    const-string/jumbo v1, "useNonStandardStacks"

    const/16 v7, 0xf

    .line 169
    invoke-direct {v0, v1, v7, v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 172
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->useNonStandardStacks:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 174
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 176
    const-string/jumbo v1, "vendorListVersion"

    const/16 v7, 0x10

    .line 181
    invoke-direct {v0, v1, v7, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 184
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorListVersion:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 186
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 188
    const-string/jumbo v1, "version"

    const/16 v9, 0x11

    .line 193
    invoke-direct {v0, v1, v9, v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 196
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->version:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 198
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 200
    const-string v1, "anyBoolean"

    const/16 v9, 0x12

    .line 204
    invoke-direct {v0, v1, v9, v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 207
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->anyBoolean:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 209
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 211
    const-string v1, "encodingType"

    const/16 v9, 0x13

    .line 215
    invoke-direct {v0, v1, v9, v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 218
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->encodingType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 220
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 222
    const-string v1, "maxId"

    const/16 v9, 0x14

    .line 226
    invoke-direct {v0, v1, v9, v7}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 229
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->maxId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 231
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 233
    const-string v1, "numCustomPurposes"

    const/16 v9, 0x15

    .line 237
    invoke-direct {v0, v1, v9, v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 240
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->numCustomPurposes:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 242
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 244
    const-string v1, "numEntries"

    const/16 v9, 0x16

    .line 248
    invoke-direct {v0, v1, v9, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 251
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 253
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 255
    const-string v1, "numRestrictions"

    const/16 v9, 0x17

    .line 259
    invoke-direct {v0, v1, v9, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 262
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->numRestrictions:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 264
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 266
    const-string v1, "purposeId"

    .line 268
    invoke-direct {v0, v1, v8, v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 271
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 273
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 275
    const-string v1, "restrictionType"

    const/16 v3, 0x19

    .line 279
    invoke-direct {v0, v1, v3, v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 282
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->restrictionType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 284
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 286
    const-string v1, "segmentType"

    const/16 v3, 0x1a

    .line 290
    invoke-direct {v0, v1, v3, v5}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 293
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->segmentType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 295
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 297
    const-string v1, "singleOrRange"

    const/16 v3, 0x1b

    .line 301
    invoke-direct {v0, v1, v3, v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 304
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->singleOrRange:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 306
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 308
    const-string/jumbo v1, "vendorId"

    const/16 v2, 0x1c

    .line 313
    invoke-direct {v0, v1, v2, v7}, Lcom/usercentrics/tcf/core/encoder/BitLength;-><init>(Ljava/lang/String;II)V

    .line 316
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 318
    invoke-static {}, Lcom/usercentrics/tcf/core/encoder/BitLength;->$values()[Lcom/usercentrics/tcf/core/encoder/BitLength;

    move-result-object v0

    .line 322
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->$VALUES:[Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 324
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    .line 328
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->$ENTRIES:Lkotlin/enums/a;

    .line 330
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/BitLength$a;

    const/4 v1, 0x0

    .line 333
    invoke-direct {v0, v1}, Lcom/usercentrics/tcf/core/encoder/BitLength$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->Companion:Lcom/usercentrics/tcf/core/encoder/BitLength$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/usercentrics/tcf/core/encoder/BitLength;->integer:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/usercentrics/tcf/core/encoder/BitLength;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/usercentrics/tcf/core/encoder/BitLength;
    .locals 1

    .line 1
    const-class v0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/usercentrics/tcf/core/encoder/BitLength;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->$VALUES:[Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getInteger()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/tcf/core/encoder/BitLength;->integer:I

    .line 2
    .line 3
    return p0
.end method
