.class public final Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;
.super Ljava/lang/Object;
.source "UsercentricsService.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/usercentrics/sdk/v2/settings/data/UsercentricsService.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;)V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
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
.field public static final INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;

    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;-><init>()V

    .line 6
    sput-object v0, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;

    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    const-string v2, "com.usercentrics.sdk.v2.settings.data.UsercentricsService"

    const/16 v3, 0x2b

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 17
    const-string/jumbo v0, "templateId"

    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 24
    const-string/jumbo v0, "version"

    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 30
    const-string/jumbo v0, "type"

    .line 33
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 36
    const-string v0, "adminSettingsId"

    .line 38
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 41
    const-string v0, "dataProcessor"

    .line 43
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 46
    const-string v0, "dataPurposes"

    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 51
    const-string v0, "processingCompany"

    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 56
    const-string v0, "nameOfProcessingCompany"

    .line 58
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 61
    const-string v0, "addressOfProcessingCompany"

    .line 63
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 66
    const-string v0, "descriptionOfService"

    .line 68
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 71
    const-string/jumbo v0, "technologyUsed"

    .line 74
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 77
    const-string v0, "languagesAvailable"

    .line 79
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 82
    const-string v0, "dataCollectedList"

    .line 84
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 87
    const-string v0, "dataPurposesList"

    .line 89
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 92
    const-string v0, "dataRecipientsList"

    .line 94
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 97
    const-string v0, "legalBasisList"

    .line 99
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 102
    const-string v0, "retentionPeriodList"

    .line 104
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 107
    const-string/jumbo v0, "subConsents"

    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 113
    const-string v0, "language"

    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 118
    const-string v0, "createdBy"

    .line 120
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 123
    const-string/jumbo v0, "updatedBy"

    .line 126
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 129
    const-string v0, "isLatest"

    .line 131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 134
    const-string v0, "linkToDpa"

    .line 136
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 139
    const-string v0, "legalGround"

    .line 141
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 144
    const-string v0, "optOutUrl"

    .line 146
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 149
    const-string v0, "policyOfProcessorUrl"

    .line 151
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 154
    const-string v0, "defaultCategorySlug"

    .line 156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 159
    const-string v0, "recordsOfProcessingActivities"

    .line 161
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 164
    const-string v0, "retentionPeriodDescription"

    .line 166
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 169
    const-string v0, "dataProtectionOfficer"

    .line 171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 174
    const-string v0, "privacyPolicyURL"

    .line 176
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 179
    const-string v0, "cookiePolicyURL"

    .line 181
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 184
    const-string v0, "locationOfProcessing"

    .line 186
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 189
    const-string v0, "dataCollectedDescription"

    .line 191
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 194
    const-string/jumbo v0, "thirdCountryTransfer"

    .line 197
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 200
    const-string v0, "description"

    .line 202
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 205
    const-string v0, "cookieMaxAgeSeconds"

    .line 207
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 210
    const-string/jumbo v0, "usesNonCookieAccess"

    .line 213
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 216
    const-string v0, "deviceStorageDisclosureUrl"

    .line 218
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 221
    const-string v0, "deviceStorage"

    .line 223
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 226
    const-string v0, "dpsDisplayFormat"

    .line 228
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 231
    const-string v0, "isHidden"

    .line 233
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 236
    const-string v0, "framework"

    .line 238
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 241
    sput-object v1, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 6
    .line 7
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x3

    .line 20
    aget-object v6, v0, v5

    .line 21
    .line 22
    invoke-static {v6}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x5

    .line 31
    aget-object v9, v0, v8

    .line 32
    .line 33
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const/16 v11, 0xb

    .line 38
    .line 39
    aget-object v12, v0, v11

    .line 40
    .line 41
    const/16 v13, 0xf

    .line 42
    .line 43
    aget-object v14, v0, v13

    .line 44
    .line 45
    const/16 v15, 0x10

    .line 46
    .line 47
    aget-object v16, v0, v15

    .line 48
    .line 49
    const/16 v17, 0x11

    .line 50
    .line 51
    aget-object v0, v0, v17

    .line 52
    .line 53
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v19

    .line 65
    sget-object v20, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 66
    .line 67
    invoke-static/range {v20 .. v20}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v23

    .line 79
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v24

    .line 83
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v25

    .line 87
    sget-object v26, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    .line 88
    .line 89
    invoke-static/range {v26 .. v26}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v26

    .line 93
    invoke-static/range {v20 .. v20}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v27

    .line 97
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v28

    .line 101
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v29

    .line 105
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v30

    .line 109
    move/from16 p0, v5

    .line 110
    .line 111
    const/16 v5, 0x2b

    .line 112
    .line 113
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    aput-object v2, v5, v31

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    aput-object v3, v5, v2

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    aput-object v4, v5, v2

    .line 124
    .line 125
    aput-object v6, v5, p0

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    aput-object v7, v5, v2

    .line 129
    .line 130
    aput-object v9, v5, v8

    .line 131
    .line 132
    const/4 v2, 0x6

    .line 133
    aput-object v10, v5, v2

    .line 134
    .line 135
    const/4 v2, 0x7

    .line 136
    aput-object v1, v5, v2

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    aput-object v1, v5, v2

    .line 141
    .line 142
    const/16 v2, 0x9

    .line 143
    .line 144
    aput-object v1, v5, v2

    .line 145
    .line 146
    sget-object v2, Lcom/usercentrics/sdk/models/api/StringOrListSerializer;->INSTANCE:Lcom/usercentrics/sdk/models/api/StringOrListSerializer;

    .line 147
    .line 148
    const/16 v3, 0xa

    .line 149
    .line 150
    aput-object v2, v5, v3

    .line 151
    .line 152
    aput-object v12, v5, v11

    .line 153
    .line 154
    const/16 v3, 0xc

    .line 155
    .line 156
    aput-object v2, v5, v3

    .line 157
    .line 158
    const/16 v3, 0xd

    .line 159
    .line 160
    aput-object v2, v5, v3

    .line 161
    .line 162
    const/16 v3, 0xe

    .line 163
    .line 164
    aput-object v2, v5, v3

    .line 165
    .line 166
    aput-object v14, v5, v13

    .line 167
    .line 168
    aput-object v16, v5, v15

    .line 169
    .line 170
    aput-object v0, v5, v17

    .line 171
    .line 172
    const/16 v0, 0x12

    .line 173
    .line 174
    aput-object v1, v5, v0

    .line 175
    .line 176
    const/16 v0, 0x13

    .line 177
    .line 178
    aput-object v18, v5, v0

    .line 179
    .line 180
    const/16 v0, 0x14

    .line 181
    .line 182
    aput-object v19, v5, v0

    .line 183
    .line 184
    const/16 v0, 0x15

    .line 185
    .line 186
    aput-object v21, v5, v0

    .line 187
    .line 188
    const/16 v0, 0x16

    .line 189
    .line 190
    aput-object v1, v5, v0

    .line 191
    .line 192
    const/16 v0, 0x17

    .line 193
    .line 194
    aput-object v1, v5, v0

    .line 195
    .line 196
    const/16 v0, 0x18

    .line 197
    .line 198
    aput-object v1, v5, v0

    .line 199
    .line 200
    const/16 v0, 0x19

    .line 201
    .line 202
    aput-object v1, v5, v0

    .line 203
    .line 204
    const/16 v0, 0x1a

    .line 205
    .line 206
    aput-object v22, v5, v0

    .line 207
    .line 208
    const/16 v0, 0x1b

    .line 209
    .line 210
    aput-object v23, v5, v0

    .line 211
    .line 212
    const/16 v0, 0x1c

    .line 213
    .line 214
    aput-object v1, v5, v0

    .line 215
    .line 216
    const/16 v0, 0x1d

    .line 217
    .line 218
    aput-object v1, v5, v0

    .line 219
    .line 220
    const/16 v0, 0x1e

    .line 221
    .line 222
    aput-object v1, v5, v0

    .line 223
    .line 224
    const/16 v0, 0x1f

    .line 225
    .line 226
    aput-object v1, v5, v0

    .line 227
    .line 228
    const/16 v0, 0x20

    .line 229
    .line 230
    aput-object v1, v5, v0

    .line 231
    .line 232
    const/16 v0, 0x21

    .line 233
    .line 234
    aput-object v24, v5, v0

    .line 235
    .line 236
    const/16 v0, 0x22

    .line 237
    .line 238
    aput-object v1, v5, v0

    .line 239
    .line 240
    const/16 v0, 0x23

    .line 241
    .line 242
    aput-object v25, v5, v0

    .line 243
    .line 244
    const/16 v0, 0x24

    .line 245
    .line 246
    aput-object v26, v5, v0

    .line 247
    .line 248
    const/16 v0, 0x25

    .line 249
    .line 250
    aput-object v27, v5, v0

    .line 251
    .line 252
    const/16 v0, 0x26

    .line 253
    .line 254
    aput-object v28, v5, v0

    .line 255
    .line 256
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject$$serializer;

    .line 257
    .line 258
    const/16 v1, 0x27

    .line 259
    .line 260
    aput-object v0, v5, v1

    .line 261
    .line 262
    const/16 v0, 0x28

    .line 263
    .line 264
    aput-object v29, v5, v0

    .line 265
    .line 266
    const/16 v0, 0x29

    .line 267
    .line 268
    aput-object v20, v5, v0

    .line 269
    .line 270
    const/16 v0, 0x2a

    .line 271
    .line 272
    aput-object v30, v5, v0

    .line 273
    .line 274
    return-object v5
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;
    .locals 138

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v3

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/16 v14, 0x8

    const/4 v15, 0x5

    const/16 v37, 0x11

    const/4 v11, 0x4

    const/16 v38, 0xf

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/16 v41, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v43, 0xb

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-interface {v0, v1, v6, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v1, v5, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v1, v4, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget-object v7, v2, v12

    invoke-interface {v0, v1, v12, v7, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v0, v1, v11, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aget-object v12, v2, v15

    invoke-interface {v0, v1, v15, v12, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v0, v1, v10, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v1, v9}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v1, v14}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v1, v8}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    sget-object v15, Lcom/usercentrics/sdk/models/api/StringOrListSerializer;->INSTANCE:Lcom/usercentrics/sdk/models/api/StringOrListSerializer;

    move-object/from16 v45, v2

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v15, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object/from16 v44, v2

    aget-object v2, v45, v43

    move-object/from16 v46, v4

    move/from16 v4, v43

    invoke-interface {v0, v1, v4, v2, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v15, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v42, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v15, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object/from16 v40, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v15, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v45, v38

    move-object/from16 v39, v2

    move/from16 v2, v38

    invoke-interface {v0, v1, v2, v15, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v45, v41

    move-object/from16 v38, v2

    move/from16 v2, v41

    invoke-interface {v0, v1, v2, v15, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v45, v37

    move-object/from16 v41, v2

    move/from16 v2, v37

    invoke-interface {v0, v1, v2, v15, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v36, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v35, v2

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v34, v2

    sget-object v2, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v37, v4

    const/16 v4, 0x15

    invoke-interface {v0, v1, v4, v2, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v13, 0x16

    invoke-interface {v0, v1, v13}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v31, v4

    const/16 v4, 0x17

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    const/16 v4, 0x18

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    const/16 v4, 0x19

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    move-object/from16 v27, v6

    const/16 v4, 0x1a

    const/4 v6, 0x0

    invoke-interface {v0, v1, v4, v3, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v33, v4

    const/16 v4, 0x1b

    invoke-interface {v0, v1, v4, v3, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x1c

    invoke-interface {v0, v1, v6}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v25, v4

    const/16 v4, 0x1d

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v4

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    const/16 v4, 0x1f

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    const/16 v4, 0x20

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v4

    move-object/from16 v21, v5

    const/16 v4, 0x21

    const/4 v5, 0x0

    invoke-interface {v0, v1, v4, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v32, v4

    const/16 v4, 0x22

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    const/16 v4, 0x23

    invoke-interface {v0, v1, v4, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v19, v4

    sget-object v4, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    move-object/from16 v43, v6

    const/16 v6, 0x24

    invoke-interface {v0, v1, v6, v4, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/16 v6, 0x25

    invoke-interface {v0, v1, v6, v2, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v6, 0x26

    invoke-interface {v0, v1, v6, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v17, v2

    sget-object v2, Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject$$serializer;

    move-object/from16 v18, v4

    const/16 v4, 0x27

    invoke-interface {v0, v1, v4, v2, v5}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject;

    const/16 v4, 0x28

    invoke-interface {v0, v1, v4, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v16, v2

    const/16 v2, 0x29

    invoke-interface {v0, v1, v2}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 p1, v2

    const/16 v2, 0x2a

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x7ff

    const/4 v5, -0x1

    move/from16 v135, p1

    move-object/from16 v136, v2

    move/from16 v93, v3

    move-object/from16 v134, v4

    move/from16 v92, v5

    move-object/from16 v132, v6

    move-object/from16 v97, v7

    move-object/from16 v103, v8

    move-object/from16 v101, v9

    move-object/from16 v100, v10

    move-object/from16 v98, v11

    move-object/from16 v99, v12

    move-object/from16 v116, v13

    move-object/from16 v102, v14

    move-object/from16 v112, v15

    move-object/from16 v133, v16

    move-object/from16 v131, v17

    move-object/from16 v130, v18

    move-object/from16 v129, v19

    move-object/from16 v128, v20

    move-object/from16 v95, v21

    move-object/from16 v125, v22

    move-object/from16 v124, v23

    move-object/from16 v123, v24

    move-object/from16 v121, v25

    move-object/from16 v126, v26

    move-object/from16 v94, v27

    move-object/from16 v119, v28

    move-object/from16 v118, v29

    move-object/from16 v117, v30

    move-object/from16 v115, v31

    move-object/from16 v127, v32

    move-object/from16 v120, v33

    move-object/from16 v114, v34

    move-object/from16 v113, v35

    move-object/from16 v111, v36

    move-object/from16 v106, v37

    move-object/from16 v109, v38

    move-object/from16 v108, v39

    move-object/from16 v107, v40

    move-object/from16 v110, v41

    move-object/from16 v105, v42

    move-object/from16 v122, v43

    move-object/from16 v104, v44

    move-object/from16 v96, v46

    goto/16 :goto_12

    :cond_0
    move-object/from16 v45, v2

    move v2, v5

    move v3, v6

    move-object v5, v13

    move/from16 v87, v2

    move/from16 v59, v6

    move/from16 v82, v59

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object/from16 v52, v14

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v60, v54

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v65, v64

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    move-object/from16 v76, v75

    move-object/from16 v77, v76

    move-object/from16 v78, v77

    move-object/from16 v79, v78

    move-object/from16 v80, v79

    move-object/from16 v81, v80

    move-object/from16 v83, v81

    move-object/from16 v84, v83

    move-object/from16 v85, v84

    move-object/from16 v86, v85

    move/from16 v49, v12

    move/from16 v51, v15

    move-object/from16 v12, v86

    move-object v15, v12

    :goto_0
    if-eqz v87, :cond_1

    move-object/from16 v88, v4

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v89, v12

    const/16 v12, 0x2a

    invoke-interface {v0, v1, v12, v4, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x400

    :goto_1
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    :goto_2
    move-object/from16 v22, v2

    :goto_3
    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v4, v88

    move-object/from16 v12, v89

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_11

    :pswitch_1
    move-object/from16 v89, v12

    const/16 v4, 0x29

    const/16 v12, 0x2a

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v59

    or-int/lit16 v6, v6, 0x200

    sget-object v90, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_2

    :pswitch_2
    move-object/from16 v89, v12

    const/16 v12, 0x2a

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v12, 0x28

    invoke-interface {v0, v1, v12, v4, v3}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x100

    goto :goto_1

    :pswitch_3
    move-object/from16 v89, v12

    const/16 v12, 0x28

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject$$serializer;

    const/16 v12, 0x27

    invoke-interface {v0, v1, v12, v4, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject;

    or-int/lit16 v6, v6, 0x80

    sget-object v13, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object v13, v4

    goto :goto_3

    :pswitch_4
    move-object/from16 v89, v12

    const/16 v12, 0x27

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v12, 0x26

    invoke-interface {v0, v1, v12, v4, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x40

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object v5, v4

    goto :goto_3

    :pswitch_5
    move-object/from16 v89, v12

    const/16 v12, 0x26

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v12, 0x25

    invoke-interface {v0, v1, v12, v4, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x20

    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object v7, v4

    goto :goto_3

    :pswitch_6
    move-object/from16 v89, v12

    const/16 v12, 0x25

    sget-object v4, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    const/16 v12, 0x24

    invoke-interface {v0, v1, v12, v4, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x10

    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object v8, v4

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v89, v12

    const/16 v12, 0x24

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v12, 0x23

    invoke-interface {v0, v1, v12, v4, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    sget-object v14, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object v14, v4

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v89, v12

    const/16 v4, 0x22

    const/16 v12, 0x23

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v6, v6, 0x4

    sget-object v20, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object/from16 v79, v19

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v89, v12

    const/16 v12, 0x23

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v12, 0x21

    invoke-interface {v0, v1, v12, v4, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    sget-object v9, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object v9, v4

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v89, v12

    const/16 v4, 0x20

    const/16 v12, 0x21

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v6, v6, 0x1

    sget-object v32, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move-object/from16 v77, v21

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v89, v12

    const/16 v4, 0x1f

    const/16 v12, 0x21

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v22, -0x80000000

    or-int v22, v82, v22

    sget-object v76, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v76, v21

    :goto_5
    move/from16 v51, v22

    :goto_6
    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    move-object/from16 v4, v88

    move-object/from16 v12, v89

    move-object/from16 v22, v2

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v89, v12

    const/16 v4, 0x1e

    const/16 v12, 0x21

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v22, 0x40000000    # 2.0f

    or-int v22, v82, v22

    sget-object v23, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v75, v21

    goto :goto_5

    :pswitch_d
    move-object/from16 v89, v12

    const/16 v4, 0x1d

    const/16 v12, 0x21

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v22, 0x20000000

    or-int v22, v82, v22

    sget-object v24, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v74, v21

    goto :goto_5

    :pswitch_e
    move-object/from16 v89, v12

    const/16 v4, 0x1c

    const/16 v12, 0x21

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v22, 0x10000000

    or-int v22, v82, v22

    sget-object v25, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v73, v21

    goto :goto_5

    :pswitch_f
    move-object/from16 v89, v12

    const/16 v12, 0x21

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v12, 0x1b

    invoke-interface {v0, v1, v12, v4, v10}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v10, 0x8000000

    or-int v10, v82, v10

    sget-object v22, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move/from16 v51, v10

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    move-object/from16 v12, v89

    const/4 v2, 0x0

    move-object v10, v4

    :goto_7
    move-object/from16 v4, v88

    goto/16 :goto_11

    :pswitch_10
    move-object/from16 v89, v12

    const/16 v12, 0x1b

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v12, 0x1a

    invoke-interface {v0, v1, v12, v4, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v15, 0x4000000

    or-int v15, v82, v15

    sget-object v22, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move/from16 v51, v15

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    move-object/from16 v12, v89

    const/4 v2, 0x0

    move-object v15, v4

    goto :goto_7

    :pswitch_11
    move-object/from16 v89, v12

    const/16 v4, 0x19

    const/16 v12, 0x1a

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v27, 0x2000000

    or-int v27, v82, v27

    sget-object v28, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v70, v22

    :goto_8
    move/from16 v51, v27

    goto/16 :goto_6

    :pswitch_12
    move-object/from16 v89, v12

    const/16 v4, 0x18

    const/16 v12, 0x1a

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v27, 0x1000000

    or-int v27, v82, v27

    sget-object v29, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v69, v22

    goto :goto_8

    :pswitch_13
    move-object/from16 v89, v12

    const/16 v4, 0x17

    const/16 v12, 0x1a

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v27, 0x800000

    or-int v27, v82, v27

    sget-object v30, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v68, v22

    goto :goto_8

    :pswitch_14
    move-object/from16 v89, v12

    const/16 v4, 0x16

    const/16 v12, 0x1a

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v27, 0x400000

    or-int v27, v82, v27

    sget-object v31, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v67, v22

    goto :goto_8

    :pswitch_15
    move-object/from16 v89, v12

    const/16 v12, 0x1a

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v12, 0x15

    invoke-interface {v0, v1, v12, v4, v11}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/high16 v11, 0x200000

    or-int v11, v82, v11

    sget-object v22, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v2

    move/from16 v51, v11

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    move-object/from16 v12, v89

    const/4 v2, 0x0

    move-object v11, v4

    goto/16 :goto_7

    :pswitch_16
    move-object/from16 v89, v12

    const/16 v12, 0x15

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v22, v2

    move-object/from16 v12, v89

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2, v4, v12}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v12, 0x100000

    or-int v12, v82, v12

    sget-object v34, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v51, v12

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    const/4 v2, 0x0

    move-object v12, v4

    goto/16 :goto_7

    :pswitch_17
    move-object/from16 v22, v2

    const/16 v2, 0x14

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v35, v3

    move-object/from16 v2, v88

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3, v4, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x80000

    or-int v4, v82, v4

    sget-object v82, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v51, v4

    move-object/from16 v3, v35

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    move-object v4, v2

    goto/16 :goto_4

    :pswitch_18
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v88

    const/16 v3, 0x13

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v63, 0x40000

    or-int v63, v82, v63

    sget-object v82, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v2

    move-object/from16 v3, v35

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move/from16 v51, v63

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    const/4 v2, 0x0

    move-object/from16 v63, v36

    goto/16 :goto_11

    :pswitch_19
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v88

    const/16 v3, 0x11

    aget-object v4, v45, v3

    move-object/from16 v37, v2

    move-object/from16 v2, v86

    invoke-interface {v0, v1, v3, v4, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v4, 0x20000

    or-int v4, v82, v4

    sget-object v82, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v86, v2

    move/from16 v51, v4

    :goto_9
    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move-object/from16 v39, v84

    goto/16 :goto_4

    :pswitch_1a
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v86

    move-object/from16 v37, v88

    const/16 v4, 0x10

    aget-object v3, v45, v4

    move-object/from16 v2, v85

    invoke-interface {v0, v1, v4, v3, v2}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x10000

    or-int v3, v82, v3

    sget-object v82, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v85, v2

    move/from16 v51, v3

    goto :goto_9

    :pswitch_1b
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v85

    move-object/from16 v37, v88

    const/16 v3, 0xf

    aget-object v4, v45, v3

    move-object/from16 v2, v84

    invoke-interface {v0, v1, v3, v4, v2}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v4, 0x8000

    or-int v4, v82, v4

    sget-object v82, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v39, v2

    :goto_a
    move/from16 v51, v4

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    goto/16 :goto_4

    :pswitch_1c
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v84

    move-object/from16 v37, v88

    const/16 v3, 0xf

    sget-object v4, Lcom/usercentrics/sdk/models/api/StringOrListSerializer;->INSTANCE:Lcom/usercentrics/sdk/models/api/StringOrListSerializer;

    move-object/from16 v39, v2

    move-object/from16 v3, v83

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v4, v3}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move/from16 v4, v82

    or-int/lit16 v4, v4, 0x4000

    sget-object v82, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v83, v3

    goto :goto_a

    :pswitch_1d
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move/from16 v4, v82

    move-object/from16 v3, v83

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    sget-object v2, Lcom/usercentrics/sdk/models/api/StringOrListSerializer;->INSTANCE:Lcom/usercentrics/sdk/models/api/StringOrListSerializer;

    move-object/from16 v40, v5

    move-object/from16 v3, v81

    const/16 v5, 0xd

    invoke-interface {v0, v1, v5, v2, v3}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v3, v4, 0x2000

    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v42, v2

    move/from16 v51, v3

    :goto_b
    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v5, v40

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    goto/16 :goto_4

    :pswitch_1e
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v3, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/16 v5, 0xd

    sget-object v2, Lcom/usercentrics/sdk/models/api/StringOrListSerializer;->INSTANCE:Lcom/usercentrics/sdk/models/api/StringOrListSerializer;

    move-object/from16 v42, v3

    move-object/from16 v5, v80

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v2, v5}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v4, v4, 0x1000

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v80, v2

    move/from16 v51, v4

    goto :goto_b

    :pswitch_1f
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v5, v80

    move-object/from16 v42, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/16 v2, 0xb

    aget-object v3, v45, v2

    move-object/from16 v5, v78

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v4, v4, 0x800

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v44, v3

    move/from16 v51, v4

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v5, v40

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    move-object/from16 v55, v72

    goto/16 :goto_4

    :pswitch_20
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v5, v78

    move-object/from16 v42, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/16 v2, 0xb

    sget-object v3, Lcom/usercentrics/sdk/models/api/StringOrListSerializer;->INSTANCE:Lcom/usercentrics/sdk/models/api/StringOrListSerializer;

    move-object/from16 v44, v5

    move-object/from16 v2, v72

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5, v3, v2}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v3, v4, 0x400

    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v55, v2

    move/from16 v51, v3

    :goto_c
    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v5, v40

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v35, v71

    goto/16 :goto_4

    :pswitch_21
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v2, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/16 v3, 0x9

    const/16 v5, 0xa

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v54

    or-int/lit16 v4, v4, 0x200

    sget-object v58, Lkotlin/w;->a:Lkotlin/w;

    :goto_d
    move-object/from16 v55, v2

    move/from16 v51, v4

    goto :goto_c

    :pswitch_22
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v2, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/16 v3, 0x8

    const/16 v5, 0xa

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v53

    or-int/lit16 v4, v4, 0x100

    sget-object v57, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_d

    :pswitch_23
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v2, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/4 v3, 0x7

    const/16 v5, 0xa

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v52

    or-int/lit16 v4, v4, 0x80

    sget-object v56, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_d

    :pswitch_24
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v2, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/16 v5, 0xa

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v55, v2

    move-object/from16 v5, v71

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v2, v35

    move-object/from16 v35, v3

    move-object v3, v2

    move/from16 v51, v4

    move-object/from16 v4, v37

    move-object/from16 v5, v40

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    goto/16 :goto_4

    :pswitch_25
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v4, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/4 v2, 0x6

    aget-object v3, v45, v51

    move/from16 v2, v51

    move/from16 v51, v4

    move v4, v2

    move-object/from16 v2, v66

    invoke-interface {v0, v1, v4, v3, v2}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v3, v51, 0x20

    sget-object v51, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v50, v2

    move/from16 v51, v3

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    :goto_e
    const/4 v2, 0x0

    :goto_f
    move-object/from16 v35, v5

    move-object/from16 v5, v40

    goto/16 :goto_11

    :pswitch_26
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move/from16 v4, v51

    move-object/from16 v2, v66

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v50, v2

    move-object/from16 v4, v65

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v4, v51, 0x10

    sget-object v51, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v49, v3

    move/from16 v51, v4

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    goto :goto_e

    :pswitch_27
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v4, v65

    move-object/from16 v50, v66

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/4 v2, 0x4

    aget-object v3, v45, v49

    move/from16 v2, v49

    move-object/from16 v49, v4

    move v4, v2

    move-object/from16 v2, v64

    invoke-interface {v0, v1, v4, v3, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v3, v51, 0x8

    sget-object v51, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v48, v2

    move/from16 v51, v3

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    goto :goto_e

    :pswitch_28
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move/from16 v4, v49

    move-object/from16 v2, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v48, v2

    move-object/from16 v4, v62

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v4, v51, 0x4

    sget-object v51, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v47, v3

    move/from16 v51, v4

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v46, v61

    goto/16 :goto_e

    :pswitch_29
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v4, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/4 v2, 0x2

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v47, v4

    move-object/from16 v2, v61

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v3, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v51, 0x2

    sget-object v51, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v46, v2

    move/from16 v51, v3

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    goto/16 :goto_e

    :pswitch_2a
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v2, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/4 v4, 0x1

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v46, v2

    move-object/from16 v4, v60

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v4, v51, 0x1

    sget-object v51, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v60, v3

    move/from16 v51, v4

    :goto_10
    move-object/from16 v3, v35

    move-object/from16 v4, v37

    goto/16 :goto_f

    :pswitch_2b
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v5

    move-object/from16 v4, v60

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v37, v88

    const/4 v2, 0x0

    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v87, v2

    goto :goto_10

    :goto_11
    move-object/from16 v2, v22

    move-object/from16 v71, v35

    move-object/from16 v84, v39

    move-object/from16 v81, v42

    move-object/from16 v78, v44

    move-object/from16 v61, v46

    move-object/from16 v62, v47

    move-object/from16 v64, v48

    move-object/from16 v65, v49

    move-object/from16 v66, v50

    move/from16 v82, v51

    move-object/from16 v72, v55

    const/16 v49, 0x3

    const/16 v51, 0x5

    goto/16 :goto_0

    :cond_1
    move-object/from16 v22, v2

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v40, v5

    move-object/from16 v4, v60

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v64

    move-object/from16 v49, v65

    move-object/from16 v50, v66

    move-object/from16 v5, v71

    move-object/from16 v55, v72

    move-object/from16 v44, v78

    move-object/from16 v42, v81

    move/from16 v51, v82

    move-object/from16 v39, v84

    move-object/from16 v94, v4

    move-object/from16 v100, v5

    move/from16 v93, v6

    move-object/from16 v131, v7

    move-object/from16 v130, v8

    move-object/from16 v127, v9

    move-object/from16 v121, v10

    move-object/from16 v115, v11

    move-object/from16 v114, v12

    move-object/from16 v133, v13

    move-object/from16 v129, v14

    move-object/from16 v120, v15

    move-object/from16 v136, v22

    move-object/from16 v134, v35

    move-object/from16 v113, v37

    move-object/from16 v109, v39

    move-object/from16 v132, v40

    move-object/from16 v107, v42

    move-object/from16 v105, v44

    move-object/from16 v95, v46

    move-object/from16 v96, v47

    move-object/from16 v97, v48

    move-object/from16 v98, v49

    move-object/from16 v99, v50

    move/from16 v92, v51

    move-object/from16 v101, v52

    move-object/from16 v102, v53

    move-object/from16 v103, v54

    move-object/from16 v104, v55

    move/from16 v135, v59

    move-object/from16 v112, v63

    move-object/from16 v116, v67

    move-object/from16 v117, v68

    move-object/from16 v118, v69

    move-object/from16 v119, v70

    move-object/from16 v122, v73

    move-object/from16 v123, v74

    move-object/from16 v124, v75

    move-object/from16 v125, v76

    move-object/from16 v126, v77

    move-object/from16 v128, v79

    move-object/from16 v106, v80

    move-object/from16 v108, v83

    move-object/from16 v110, v85

    move-object/from16 v111, v86

    :goto_12
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v91, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;

    const/16 v137, 0x0

    invoke-direct/range {v91 .. v137}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/ConsentDisclosureObject;Ljava/lang/String;ZLjava/lang/String;Lkotlinx/serialization/internal/w1;)V

    return-object v91

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;->write$Self$usercentrics_release(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lew/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;

    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/i0$a;->a(Lkotlinx/serialization/internal/i0;)[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
