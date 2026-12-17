.class public final Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;
.super Ljava/lang/Object;
.source "UsercentricsSettings.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/usercentrics/sdk/v2/settings/data/UsercentricsSettings.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)V",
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
.field public static final INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;

    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;-><init>()V

    .line 6
    sput-object v0, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;

    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    const-string v2, "com.usercentrics.sdk.v2.settings.data.UsercentricsSettings"

    const/16 v3, 0x22

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 17
    const-string v0, "labels"

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "secondLayer"

    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    const-string/jumbo v0, "version"

    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 35
    const-string v0, "language"

    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 40
    const-string v0, "imprintUrl"

    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 45
    const-string v0, "privacyPolicyUrl"

    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 50
    const-string v0, "cookiePolicyUrl"

    .line 52
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 55
    const-string v0, "bannerMessage"

    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 60
    const-string v0, "bannerMobileDescription"

    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 65
    const-string v0, "settingsId"

    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 70
    const-string v0, "bannerMobileDescriptionIsActive"

    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 75
    const-string v0, "enablePoweredBy"

    .line 77
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 80
    const-string v0, "displayOnlyForEU"

    .line 82
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 85
    const-string/jumbo v0, "tcf2Enabled"

    .line 88
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 91
    const-string v0, "reshowBanner"

    .line 93
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 96
    const-string v0, "editableLanguages"

    .line 98
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 101
    const-string v0, "languagesAvailable"

    .line 103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 106
    const-string v0, "showInitialViewForVersionChange"

    .line 108
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 111
    const-string v0, "ccpa"

    .line 113
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 116
    const-string/jumbo v0, "tcf2"

    .line 119
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 122
    const-string v0, "customization"

    .line 124
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 127
    const-string v0, "firstLayer"

    .line 129
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 132
    const-string/jumbo v0, "styles"

    .line 135
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 138
    const-string v0, "interactionAnalytics"

    .line 140
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 143
    const-string v0, "consentAnalytics"

    .line 145
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 148
    const-string v0, "consentXDevice"

    .line 150
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 153
    const-string/jumbo v0, "variants"

    .line 156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 159
    const-string v0, "dpsDisplayFormat"

    .line 161
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 164
    const-string v0, "framework"

    .line 166
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 169
    const-string v0, "publishedApps"

    .line 171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 174
    const-string v0, "renewConsentsTimestamp"

    .line 176
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 179
    const-string v0, "consentWebhook"

    .line 181
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 184
    const-string v0, "consentTemplates"

    .line 186
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 189
    const-string v0, "categories"

    .line 191
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 194
    sput-object v1, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    .line 28
    .line 29
    invoke-static {v7}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v8, 0xf

    .line 34
    .line 35
    aget-object v9, v0, v8

    .line 36
    .line 37
    const/16 v10, 0x10

    .line 38
    .line 39
    aget-object v11, v0, v10

    .line 40
    .line 41
    const/16 v12, 0x11

    .line 42
    .line 43
    aget-object v13, v0, v12

    .line 44
    .line 45
    sget-object v14, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;

    .line 46
    .line 47
    invoke-static {v14}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    sget-object v15, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;

    .line 52
    .line 53
    invoke-static {v15}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    sget-object v16, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization$$serializer;

    .line 58
    .line 59
    invoke-static/range {v16 .. v16}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    sget-object v17, Lcom/usercentrics/sdk/v2/settings/data/FirstLayer$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/FirstLayer$$serializer;

    .line 64
    .line 65
    invoke-static/range {v17 .. v17}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    sget-object v18, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles$$serializer;

    .line 70
    .line 71
    invoke-static/range {v18 .. v18}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    sget-object v19, Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings$$serializer;

    .line 76
    .line 77
    invoke-static/range {v19 .. v19}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    const/16 v20, 0x1b

    .line 82
    .line 83
    aget-object v21, v0, v20

    .line 84
    .line 85
    invoke-static/range {v21 .. v21}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    const/16 v22, 0x1c

    .line 90
    .line 91
    aget-object v23, v0, v22

    .line 92
    .line 93
    invoke-static/range {v23 .. v23}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    const/16 v24, 0x1d

    .line 98
    .line 99
    aget-object v25, v0, v24

    .line 100
    .line 101
    invoke-static/range {v25 .. v25}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v25

    .line 105
    sget-object v26, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    .line 106
    .line 107
    invoke-static/range {v26 .. v26}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v26

    .line 111
    const/16 v27, 0x20

    .line 112
    .line 113
    aget-object v28, v0, v27

    .line 114
    .line 115
    const/16 v29, 0x21

    .line 116
    .line 117
    aget-object v0, v0, v29

    .line 118
    .line 119
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move/from16 p0, v8

    .line 124
    .line 125
    const/16 v8, 0x22

    .line 126
    .line 127
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    sget-object v30, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels$$serializer;

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    aput-object v30, v8, v31

    .line 134
    .line 135
    sget-object v30, Lcom/usercentrics/sdk/v2/settings/data/SecondLayer$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/SecondLayer$$serializer;

    .line 136
    .line 137
    const/16 v31, 0x1

    .line 138
    .line 139
    aput-object v30, v8, v31

    .line 140
    .line 141
    const/16 v30, 0x2

    .line 142
    .line 143
    aput-object v1, v8, v30

    .line 144
    .line 145
    const/16 v30, 0x3

    .line 146
    .line 147
    aput-object v1, v8, v30

    .line 148
    .line 149
    const/16 v30, 0x4

    .line 150
    .line 151
    aput-object v2, v8, v30

    .line 152
    .line 153
    const/4 v2, 0x5

    .line 154
    aput-object v3, v8, v2

    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    aput-object v4, v8, v2

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    aput-object v5, v8, v2

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    aput-object v6, v8, v2

    .line 165
    .line 166
    const/16 v2, 0x9

    .line 167
    .line 168
    aput-object v1, v8, v2

    .line 169
    .line 170
    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 171
    .line 172
    const/16 v2, 0xa

    .line 173
    .line 174
    aput-object v1, v8, v2

    .line 175
    .line 176
    const/16 v2, 0xb

    .line 177
    .line 178
    aput-object v1, v8, v2

    .line 179
    .line 180
    const/16 v2, 0xc

    .line 181
    .line 182
    aput-object v1, v8, v2

    .line 183
    .line 184
    const/16 v2, 0xd

    .line 185
    .line 186
    aput-object v1, v8, v2

    .line 187
    .line 188
    const/16 v2, 0xe

    .line 189
    .line 190
    aput-object v7, v8, v2

    .line 191
    .line 192
    aput-object v9, v8, p0

    .line 193
    .line 194
    aput-object v11, v8, v10

    .line 195
    .line 196
    aput-object v13, v8, v12

    .line 197
    .line 198
    const/16 v2, 0x12

    .line 199
    .line 200
    aput-object v14, v8, v2

    .line 201
    .line 202
    const/16 v2, 0x13

    .line 203
    .line 204
    aput-object v15, v8, v2

    .line 205
    .line 206
    const/16 v2, 0x14

    .line 207
    .line 208
    aput-object v16, v8, v2

    .line 209
    .line 210
    const/16 v2, 0x15

    .line 211
    .line 212
    aput-object v17, v8, v2

    .line 213
    .line 214
    const/16 v2, 0x16

    .line 215
    .line 216
    aput-object v18, v8, v2

    .line 217
    .line 218
    const/16 v2, 0x17

    .line 219
    .line 220
    aput-object v1, v8, v2

    .line 221
    .line 222
    const/16 v2, 0x18

    .line 223
    .line 224
    aput-object v1, v8, v2

    .line 225
    .line 226
    const/16 v2, 0x19

    .line 227
    .line 228
    aput-object v1, v8, v2

    .line 229
    .line 230
    const/16 v2, 0x1a

    .line 231
    .line 232
    aput-object v19, v8, v2

    .line 233
    .line 234
    aput-object v21, v8, v20

    .line 235
    .line 236
    aput-object v23, v8, v22

    .line 237
    .line 238
    aput-object v25, v8, v24

    .line 239
    .line 240
    const/16 v2, 0x1e

    .line 241
    .line 242
    aput-object v26, v8, v2

    .line 243
    .line 244
    const/16 v2, 0x1f

    .line 245
    .line 246
    aput-object v1, v8, v2

    .line 247
    .line 248
    aput-object v28, v8, v27

    .line 249
    .line 250
    aput-object v0, v8, v29

    .line 251
    .line 252
    return-object v8
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;
    .locals 102

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v3

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/16 v26, 0x21

    const/16 v27, 0x1d

    const/16 v28, 0x1c

    const/16 v29, 0x1b

    const/16 v30, 0x11

    const/16 v31, 0xf

    const/4 v15, 0x2

    const/16 v33, 0x20

    const/16 v34, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels$$serializer;

    invoke-interface {v0, v1, v5, v3, v6}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    sget-object v5, Lcom/usercentrics/sdk/v2/settings/data/SecondLayer$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/SecondLayer$$serializer;

    invoke-interface {v0, v1, v4, v5, v6}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/SecondLayer;

    invoke-interface {v0, v1, v15}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v1, v14}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-interface {v0, v1, v13, v14, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v1, v11, v14, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v1, v10, v14, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v1, v9, v14, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v1, v12, v14, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v1, v8}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v1, v7}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const/16 v14, 0xb

    invoke-interface {v0, v1, v14}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    const/16 v6, 0xc

    invoke-interface {v0, v1, v6}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    move-object/from16 v39, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 v32, v2

    sget-object v2, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    move-object/from16 v35, v3

    move-object/from16 v25, v5

    const/16 v3, 0xe

    const/4 v5, 0x0

    invoke-interface {v0, v1, v3, v2, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    aget-object v3, v39, v31

    move-object/from16 v36, v2

    move/from16 v2, v31

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v3, v39, v34

    move-object/from16 v31, v2

    move/from16 v2, v34

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v3, v39, v30

    move-object/from16 v34, v2

    move/from16 v2, v30

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;

    move-object/from16 v30, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;

    move-object/from16 v24, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization$$serializer;

    move-object/from16 v23, v2

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;

    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/FirstLayer$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/FirstLayer$$serializer;

    move-object/from16 v22, v2

    const/16 v2, 0x15

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/FirstLayer;

    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles$$serializer;

    move-object/from16 v21, v2

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2, v3, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles;

    const/16 v3, 0x17

    invoke-interface {v0, v1, v3}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/16 v5, 0x18

    invoke-interface {v0, v1, v5}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 v18, v2

    const/16 v2, 0x19

    invoke-interface {v0, v1, v2}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 v17, v2

    sget-object v2, Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings$$serializer;

    move/from16 v19, v3

    move-object/from16 v16, v4

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-interface {v0, v1, v3, v2, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings;

    aget-object v3, v39, v29

    move-object/from16 v20, v2

    move/from16 v2, v29

    invoke-interface {v0, v1, v2, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/DpsDisplayFormat;

    aget-object v3, v39, v28

    move-object/from16 v29, v2

    move/from16 v2, v28

    invoke-interface {v0, v1, v2, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/models/settings/USAFrameworks;

    aget-object v3, v39, v27

    move-object/from16 v28, v2

    move/from16 v2, v27

    invoke-interface {v0, v1, v2, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    move-object/from16 v27, v2

    const/16 v2, 0x1e

    invoke-interface {v0, v1, v2, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v3, 0x1f

    invoke-interface {v0, v1, v3}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move-object/from16 p0, v2

    aget-object v2, v39, v33

    move/from16 p1, v3

    move/from16 v3, v33

    invoke-interface {v0, v1, v3, v2, v4}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v3, v39, v26

    move-object/from16 v33, v15

    move/from16 v15, v26

    invoke-interface {v0, v1, v15, v3, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, -0x1

    move-object/from16 v97, p0

    move/from16 v98, p1

    move-object/from16 v99, v2

    move-object/from16 v100, v3

    move/from16 v65, v4

    move/from16 v91, v5

    move/from16 v79, v6

    move/from16 v77, v7

    move-object/from16 v76, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v10

    move-object/from16 v72, v11

    move-object/from16 v75, v12

    move-object/from16 v71, v13

    move/from16 v78, v14

    move-object/from16 v68, v16

    move/from16 v92, v17

    move-object/from16 v89, v18

    move/from16 v90, v19

    move-object/from16 v88, v21

    move-object/from16 v87, v22

    move-object/from16 v86, v23

    move-object/from16 v85, v24

    move-object/from16 v69, v25

    move-object/from16 v96, v27

    move-object/from16 v95, v28

    move-object/from16 v94, v29

    move-object/from16 v84, v30

    move-object/from16 v82, v31

    move/from16 v80, v32

    move-object/from16 v70, v33

    move-object/from16 v83, v34

    move-object/from16 v67, v35

    move-object/from16 v81, v36

    const/16 v66, 0x3

    :goto_0
    move-object/from16 v93, v20

    goto/16 :goto_11

    :cond_0
    move-object/from16 v39, v2

    move v3, v4

    move-object v4, v6

    move v2, v15

    move/from16 v15, v26

    move/from16 v61, v3

    move-object v2, v4

    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v47, v45

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move v6, v5

    move v14, v6

    move/from16 v26, v14

    move/from16 v40, v26

    move/from16 v46, v40

    move/from16 v58, v46

    move/from16 v59, v58

    move/from16 v60, v59

    move/from16 v62, v60

    :goto_1
    if-eqz v61, :cond_1

    move/from16 v63, v15

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v15, v39, v63

    move/from16 v64, v6

    move/from16 v6, v63

    invoke-interface {v0, v1, v6, v15, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v62, v62, 0x2

    sget-object v15, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v15, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v27, v57

    :goto_2
    move/from16 v6, v64

    const/4 v3, 0x0

    goto/16 :goto_10

    :pswitch_1
    move/from16 v64, v6

    const/16 v15, 0x20

    aget-object v6, v39, v15

    move-object/from16 v33, v4

    move-object/from16 v4, v57

    invoke-interface {v0, v1, v15, v6, v4}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v62, v62, 0x1

    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    :goto_3
    move-object/from16 v38, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v33

    move-object/from16 v15, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    goto :goto_2

    :pswitch_2
    move-object/from16 v33, v4

    move/from16 v64, v6

    move-object/from16 v4, v57

    const/16 v6, 0x1f

    const/16 v15, 0x20

    invoke-interface {v0, v1, v6}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    const/high16 v57, -0x80000000

    or-int v5, v5, v57

    sget-object v57, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_3

    :pswitch_3
    move-object/from16 v33, v4

    move/from16 v64, v6

    move-object/from16 v4, v57

    const/16 v15, 0x20

    sget-object v6, Lkotlinx/serialization/internal/b1;->a:Lkotlinx/serialization/internal/b1;

    move-object/from16 v15, v56

    move-object/from16 v56, v4

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4, v6, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/high16 v15, 0x40000000    # 2.0f

    or-int/2addr v5, v15

    sget-object v15, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v4, v33

    move-object/from16 v15, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v27, v56

    const/4 v3, 0x0

    move-object/from16 v56, v6

    :goto_4
    move/from16 v6, v64

    goto/16 :goto_10

    :pswitch_4
    move-object/from16 v33, v4

    move/from16 v64, v6

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0x1d

    aget-object v4, v39, v6

    move/from16 v27, v14

    move-object/from16 v14, v55

    invoke-interface {v0, v1, v6, v4, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v14, 0x20000000

    or-int/2addr v5, v14

    sget-object v14, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v55, v4

    :goto_5
    move/from16 v14, v27

    move-object/from16 v4, v33

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    :goto_6
    move-object/from16 v27, v56

    move/from16 v6, v64

    :goto_7
    const/4 v3, 0x0

    move-object/from16 v56, v15

    move-object/from16 v15, v47

    goto/16 :goto_10

    :pswitch_5
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v55

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0x1c

    aget-object v6, v39, v4

    move-object/from16 v14, v54

    invoke-interface {v0, v1, v4, v6, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/usercentrics/sdk/models/settings/USAFrameworks;

    const/high16 v14, 0x10000000

    or-int/2addr v5, v14

    sget-object v14, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v54, v6

    goto :goto_5

    :pswitch_6
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v54

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0x1b

    aget-object v4, v39, v6

    move-object/from16 v14, v53

    invoke-interface {v0, v1, v6, v4, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/DpsDisplayFormat;

    const/high16 v14, 0x8000000

    or-int/2addr v5, v14

    sget-object v14, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v16, v4

    move/from16 v14, v27

    move-object/from16 v4, v33

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    goto :goto_6

    :pswitch_7
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0x1b

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings$$serializer;

    move-object/from16 v16, v14

    move-object/from16 v6, v52

    const/16 v14, 0x1a

    invoke-interface {v0, v1, v14, v4, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/VariantsSettings;

    const/high16 v6, 0x4000000

    or-int/2addr v5, v6

    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v20, v4

    :goto_8
    move/from16 v14, v27

    :goto_9
    move-object/from16 v4, v33

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v33, v4

    move/from16 v27, v14

    move-object/from16 v6, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0x19

    const/16 v14, 0x1a

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    const/high16 v52, 0x2000000

    or-int v5, v5, v52

    sget-object v52, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v20, v6

    move/from16 v6, v17

    move/from16 v14, v27

    move-object/from16 v4, v33

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v27, v56

    goto/16 :goto_7

    :pswitch_9
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v6, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0x18

    const/16 v14, 0x1a

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    const/high16 v17, 0x1000000

    or-int v5, v5, v17

    sget-object v17, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v20, v6

    goto :goto_8

    :pswitch_a
    move-object/from16 v33, v4

    move/from16 v64, v6

    move-object/from16 v6, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0x17

    const/16 v14, 0x1a

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    const/high16 v19, 0x800000

    or-int v5, v5, v19

    sget-object v19, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v20, v6

    move/from16 v14, v17

    goto :goto_9

    :pswitch_b
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v6, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v14, 0x1a

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles$$serializer;

    move-object/from16 v20, v6

    move-object/from16 v14, v51

    const/16 v6, 0x16

    invoke-interface {v0, v1, v6, v4, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles;

    const/high16 v14, 0x400000

    or-int/2addr v5, v14

    sget-object v14, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v21, v4

    move/from16 v14, v27

    move-object/from16 v4, v33

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0x16

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/FirstLayer$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/FirstLayer$$serializer;

    move-object/from16 v21, v14

    move-object/from16 v6, v50

    const/16 v14, 0x15

    invoke-interface {v0, v1, v14, v4, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/FirstLayer;

    const/high16 v6, 0x200000

    or-int/2addr v5, v6

    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v22, v4

    move/from16 v14, v27

    move-object/from16 v4, v33

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    goto/16 :goto_6

    :pswitch_d
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v6, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v14, 0x15

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization$$serializer;

    move-object/from16 v22, v6

    move-object/from16 v14, v49

    const/16 v6, 0x14

    invoke-interface {v0, v1, v6, v4, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;

    const/high16 v14, 0x100000

    or-int/2addr v5, v14

    sget-object v14, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v23, v4

    move/from16 v14, v27

    move-object/from16 v4, v33

    move-object/from16 v24, v48

    goto/16 :goto_6

    :pswitch_e
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0x14

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;

    move-object/from16 v23, v14

    move-object/from16 v6, v48

    const/16 v14, 0x13

    invoke-interface {v0, v1, v14, v4, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    const/high16 v6, 0x80000

    or-int/2addr v5, v6

    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move-object/from16 v24, v4

    move/from16 v14, v27

    move-object/from16 v4, v33

    goto/16 :goto_6

    :pswitch_f
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v6, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v14, 0x13

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;

    move-object/from16 v24, v6

    move-object/from16 v14, v47

    const/16 v6, 0x12

    invoke-interface {v0, v1, v6, v4, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    const/high16 v14, 0x40000

    or-int/2addr v5, v14

    sget-object v14, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v38, v3

    move/from16 v14, v27

    move-object/from16 v27, v56

    move/from16 v6, v64

    const/4 v3, 0x0

    move-object/from16 v56, v15

    move-object v15, v4

    :goto_a
    move-object/from16 v4, v33

    goto/16 :goto_10

    :pswitch_10
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0x11

    aget-object v6, v39, v4

    invoke-interface {v0, v1, v4, v6, v7}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v7, 0x20000

    or-int/2addr v5, v7

    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    move-object v7, v6

    :goto_b
    move-object/from16 v4, v33

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0x10

    aget-object v4, v39, v6

    invoke-interface {v0, v1, v6, v4, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v8, 0x10000

    or-int/2addr v5, v8

    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    move-object v6, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v6

    move-object/from16 v38, v3

    move-object v8, v4

    goto :goto_b

    :pswitch_12
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0xf

    aget-object v6, v39, v4

    invoke-interface {v0, v1, v4, v6, v12}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const v12, 0x8000

    or-int/2addr v5, v12

    sget-object v12, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    move-object v12, v6

    goto :goto_b

    :pswitch_13
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0xf

    sget-object v6, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v6, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v5, v5, 0x4000

    sget-object v9, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    move-object v9, v6

    goto/16 :goto_b

    :pswitch_14
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0xe

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v5, v5, 0x2000

    sget-object v32, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    move/from16 v58, v25

    goto/16 :goto_b

    :pswitch_15
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0xc

    const/16 v6, 0xd

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v46

    or-int/lit16 v5, v5, 0x1000

    :goto_c
    sget-object v25, Lkotlin/w;->a:Lkotlin/w;

    :goto_d
    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    goto/16 :goto_b

    :pswitch_16
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0xb

    const/16 v6, 0xd

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v60

    or-int/lit16 v5, v5, 0x800

    goto :goto_c

    :pswitch_17
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0xa

    const/16 v6, 0xd

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v59

    or-int/lit16 v5, v5, 0x400

    goto :goto_c

    :pswitch_18
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v4, 0x9

    const/16 v6, 0xd

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v5, v5, 0x200

    sget-object v45, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    move-object/from16 v45, v25

    goto/16 :goto_b

    :pswitch_19
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0xd

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6, v4, v10}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x100

    sget-object v10, Lkotlin/w;->a:Lkotlin/w;

    move-object v6, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v6

    move-object/from16 v38, v3

    move-object v10, v4

    goto/16 :goto_b

    :pswitch_1a
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/16 v6, 0x8

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v6, 0x7

    invoke-interface {v0, v1, v6, v4, v11}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x80

    sget-object v11, Lkotlin/w;->a:Lkotlin/w;

    move-object v6, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v6

    move-object/from16 v38, v3

    move-object v11, v4

    goto/16 :goto_b

    :pswitch_1b
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/4 v6, 0x7

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v6, 0x6

    invoke-interface {v0, v1, v6, v4, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x40

    sget-object v13, Lkotlin/w;->a:Lkotlin/w;

    move-object v6, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v6

    move-object/from16 v38, v3

    move-object v13, v4

    goto/16 :goto_b

    :pswitch_1c
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/4 v6, 0x6

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v6, 0x5

    invoke-interface {v0, v1, v6, v4, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x20

    :goto_e
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    goto/16 :goto_d

    :pswitch_1d
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/4 v6, 0x5

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v4, v3}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_e

    :pswitch_1e
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/4 v4, 0x3

    const/4 v6, 0x4

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v37

    or-int/lit8 v5, v5, 0x8

    sget-object v44, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    move-object/from16 v4, v33

    move-object/from16 v44, v37

    goto/16 :goto_2

    :pswitch_1f
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/4 v4, 0x2

    const/4 v6, 0x4

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v37

    or-int/lit8 v5, v5, 0x4

    sget-object v43, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v3

    move-object/from16 v4, v33

    move-object/from16 v43, v37

    goto/16 :goto_2

    :pswitch_20
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/4 v6, 0x4

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/SecondLayer$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/SecondLayer$$serializer;

    move-object/from16 v6, v42

    move-object/from16 v42, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v4, v6}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/SecondLayer;

    or-int/lit8 v5, v5, 0x2

    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    move-object v2, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v2

    move-object/from16 v38, v3

    move-object/from16 v2, v42

    move/from16 v6, v64

    const/4 v3, 0x0

    move-object/from16 v42, v4

    goto/16 :goto_a

    :pswitch_21
    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v6, v42

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    move-object/from16 v42, v2

    const/4 v2, 0x1

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels$$serializer;

    move-object/from16 v38, v3

    move-object/from16 v2, v41

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v4, v2}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    or-int/lit8 v5, v5, 0x1

    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move-object/from16 v41, v2

    :goto_f
    move-object/from16 v4, v33

    move-object/from16 v2, v42

    move-object/from16 v42, v6

    goto/16 :goto_4

    :pswitch_22
    move-object/from16 v38, v3

    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v6, v42

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    const/4 v3, 0x0

    move-object/from16 v42, v2

    move-object/from16 v2, v41

    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    move-object v4, v15

    move-object v15, v14

    move/from16 v14, v27

    move-object/from16 v27, v56

    move-object/from16 v56, v4

    move/from16 v61, v3

    goto :goto_f

    :goto_10
    move-object/from16 v47, v15

    move-object/from16 v53, v16

    move-object/from16 v52, v20

    move-object/from16 v51, v21

    move-object/from16 v50, v22

    move-object/from16 v49, v23

    move-object/from16 v48, v24

    move-object/from16 v57, v27

    move-object/from16 v3, v38

    const/16 v15, 0x21

    goto/16 :goto_1

    :cond_1
    move-object/from16 v38, v3

    move-object/from16 v33, v4

    move/from16 v64, v6

    move/from16 v27, v14

    move-object/from16 v6, v42

    move-object/from16 v14, v47

    move-object/from16 v24, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v16, v53

    move-object/from16 v15, v56

    move-object/from16 v56, v57

    move-object/from16 v42, v2

    move-object/from16 v2, v41

    move-object/from16 v67, v2

    move/from16 v65, v5

    move-object/from16 v68, v6

    move-object/from16 v84, v7

    move-object/from16 v83, v8

    move-object/from16 v81, v9

    move-object/from16 v75, v10

    move-object/from16 v74, v11

    move-object/from16 v82, v12

    move-object/from16 v73, v13

    move-object/from16 v85, v14

    move-object/from16 v97, v15

    move-object/from16 v94, v16

    move-object/from16 v89, v21

    move-object/from16 v88, v22

    move-object/from16 v87, v23

    move-object/from16 v86, v24

    move/from16 v98, v26

    move/from16 v90, v27

    move-object/from16 v100, v33

    move-object/from16 v71, v38

    move/from16 v91, v40

    move-object/from16 v72, v42

    move-object/from16 v69, v43

    move-object/from16 v70, v44

    move-object/from16 v76, v45

    move/from16 v79, v46

    move-object/from16 v95, v54

    move-object/from16 v96, v55

    move-object/from16 v99, v56

    move/from16 v80, v58

    move/from16 v77, v59

    move/from16 v78, v60

    move/from16 v66, v62

    move/from16 v92, v64

    goto/16 :goto_0

    :goto_11
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v64, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;

    const/16 v101, 0x0

    invoke-direct/range {v64 .. v101}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;-><init>(IILcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;Lcom/usercentrics/sdk/v2/settings/data/SecondLayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;Lcom/usercentrics/sdk/v2/settings/data/FirstLayer;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsStyles;ZZZLcom/usercentrics/sdk/v2/settings/data/VariantsSettings;Lcom/usercentrics/sdk/v2/settings/data/DpsDisplayFormat;Lcom/usercentrics/sdk/models/settings/USAFrameworks;Ljava/util/List;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/w1;)V

    return-object v64

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->write$Self$usercentrics_release(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lew/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;

    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)V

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
