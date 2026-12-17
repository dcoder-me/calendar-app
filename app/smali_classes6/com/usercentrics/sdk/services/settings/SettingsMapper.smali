.class public final Lcom/usercentrics/sdk/services/settings/SettingsMapper;
.super Ljava/lang/Object;
.source "SettingsMapper.kt"

# interfaces
.implements Lcom/usercentrics/sdk/services/settings/ISettingsMapper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J0\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00112\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011H\u0002J\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J \u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\nH\u0002J\u0010\u0010&\u001a\u0004\u0018\u00010\n*\u0004\u0018\u00010\nH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/settings/SettingsMapper;",
        "Lcom/usercentrics/sdk/services/settings/ISettingsMapper;",
        "logger",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "servicesMapper",
        "Lcom/usercentrics/sdk/services/settings/ISettingsServiceMapper;",
        "generatorIds",
        "Lcom/usercentrics/sdk/services/settings/IGeneratorIds;",
        "(Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/services/settings/ISettingsServiceMapper;Lcom/usercentrics/sdk/services/settings/IGeneratorIds;)V",
        "getValidControllerId",
        "",
        "controllerId",
        "map",
        "Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;",
        "apiSettings",
        "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;",
        "apiServices",
        "",
        "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;",
        "translations",
        "Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;",
        "mapCustomization",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;",
        "mapLanguage",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;",
        "mapLegacyTCFUISettings",
        "Lcom/usercentrics/sdk/models/tcf/TCFUISettings;",
        "mapShowFirstLayerOnVersionChange",
        "",
        "showInitialViewForVersionChange",
        "mapUILabelsFromApiSettings",
        "Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;",
        "mapUISettings",
        "Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;",
        "validateRawColor",
        "name",
        "rawValue",
        "defaultValue",
        "emptyToNull",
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


# instance fields
.field private final generatorIds:Lcom/usercentrics/sdk/services/settings/IGeneratorIds;

.field private final logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

.field private final servicesMapper:Lcom/usercentrics/sdk/services/settings/ISettingsServiceMapper;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/services/settings/ISettingsServiceMapper;Lcom/usercentrics/sdk/services/settings/IGeneratorIds;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "servicesMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "generatorIds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->servicesMapper:Lcom/usercentrics/sdk/services/settings/ISettingsServiceMapper;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->generatorIds:Lcom/usercentrics/sdk/services/settings/IGeneratorIds;

    .line 24
    .line 25
    return-void
.end method

.method private final emptyToNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object p1
.end method

.method private final getValidControllerId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p1

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->generatorIds:Lcom/usercentrics/sdk/services/settings/IGeneratorIds;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/usercentrics/sdk/services/settings/IGeneratorIds;->generateControllerId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final mapCustomization(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getCustomization()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getColor()Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getPrimary()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    const-string v5, ""

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    move-object v0, v5

    .line 29
    :cond_2
    const-string v6, "primary"

    .line 30
    .line 31
    const-string v7, "#0045A5"

    .line 32
    .line 33
    invoke-direct {v1, v6, v0, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->validateRawColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v0, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->INSTANCE:Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->generateShadedColor(Ljava/lang/String;)Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v9, 0x0

    .line 51
    :goto_2
    if-nez v9, :cond_4

    .line 52
    .line 53
    move-object v9, v5

    .line 54
    :cond_4
    const-string/jumbo v10, "text"

    .line 55
    .line 56
    .line 57
    const-string v11, "#303030"

    .line 58
    .line 59
    invoke-direct {v1, v10, v9, v11}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->validateRawColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0, v9}, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->generateShadedColor(Ljava/lang/String;)Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getOverlay()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/4 v0, 0x0

    .line 75
    :goto_3
    if-nez v0, :cond_6

    .line 76
    .line 77
    move-object v0, v5

    .line 78
    :cond_6
    const-string v9, "overlay"

    .line 79
    .line 80
    const-string v10, "#333333"

    .line 81
    .line 82
    invoke-direct {v1, v9, v0, v10}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->validateRawColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v24

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getBorderRadiusButton()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_4
    move v9, v0

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/4 v0, 0x4

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getOverlayOpacity()Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    float-to-double v14, v0

    .line 117
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_6

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/4 v0, 0x0

    .line 125
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_8

    .line 130
    :goto_7
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_9

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    :cond_9
    check-cast v0, Ljava/lang/Double;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    :goto_9
    move-wide/from16 v25, v14

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_a
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :goto_a
    if-eqz v4, :cond_b

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getLayerBackground()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    const/4 v0, 0x0

    .line 169
    :goto_b
    if-nez v0, :cond_c

    .line 170
    .line 171
    move-object v0, v5

    .line 172
    :cond_c
    const-string v10, "layerBackground"

    .line 173
    .line 174
    const-string v12, "#FFFFFF"

    .line 175
    .line 176
    invoke-direct {v1, v10, v0, v12}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->validateRawColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v10, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->INSTANCE:Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;

    .line 181
    .line 182
    const-wide v14, 0x3fa999999999999aL    # 0.05

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v0, v14, v15}, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->lightenColor(Ljava/lang/String;D)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    if-eqz v4, :cond_d

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getTabsBorderColor()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    goto :goto_c

    .line 198
    :cond_d
    const/4 v10, 0x0

    .line 199
    :goto_c
    if-nez v10, :cond_e

    .line 200
    .line 201
    move-object v10, v5

    .line 202
    :cond_e
    const-string/jumbo v14, "tabsBorderColor"

    .line 203
    .line 204
    .line 205
    const-string v15, "#DDDDDD"

    .line 206
    .line 207
    invoke-direct {v1, v14, v10, v15}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->validateRawColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v27

    .line 211
    new-instance v10, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;

    .line 212
    .line 213
    if-eqz v4, :cond_f

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getAcceptBtnBackground()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    goto :goto_d

    .line 220
    :cond_f
    const/4 v14, 0x0

    .line 221
    :goto_d
    invoke-direct {v1, v14}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    if-nez v14, :cond_10

    .line 226
    .line 227
    move-object v14, v7

    .line 228
    :cond_10
    const-string v15, "#FAFAFA"

    .line 229
    .line 230
    if-eqz v4, :cond_12

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getAcceptBtnText()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_12

    .line 237
    .line 238
    invoke-direct {v1, v3}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v3, :cond_11

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_11
    :goto_e
    move-object/from16 v20, v0

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_12
    :goto_f
    move-object v3, v15

    .line 249
    goto :goto_e

    .line 250
    :goto_10
    new-instance v0, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;

    .line 251
    .line 252
    invoke-direct {v0, v3, v14, v9}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    if-eqz v4, :cond_13

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getDenyBtnBackground()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_11

    .line 262
    :cond_13
    const/4 v3, 0x0

    .line 263
    :goto_11
    invoke-direct {v1, v3}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v3, :cond_14

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_14
    move-object v7, v3

    .line 271
    :goto_12
    if-eqz v4, :cond_15

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getDenyBtnText()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_13

    .line 278
    :cond_15
    const/4 v3, 0x0

    .line 279
    :goto_13
    invoke-direct {v1, v3}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v3, :cond_16

    .line 284
    .line 285
    goto :goto_14

    .line 286
    :cond_16
    move-object v15, v3

    .line 287
    :goto_14
    new-instance v3, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;

    .line 288
    .line 289
    invoke-direct {v3, v15, v7, v9}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_17

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getSaveBtnBackground()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto :goto_15

    .line 299
    :cond_17
    const/4 v7, 0x0

    .line 300
    :goto_15
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const-string v14, "#F5F5F5"

    .line 305
    .line 306
    if-nez v7, :cond_18

    .line 307
    .line 308
    move-object v7, v14

    .line 309
    :cond_18
    if-eqz v4, :cond_19

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getSaveBtnText()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    goto :goto_16

    .line 316
    :cond_19
    const/4 v15, 0x0

    .line 317
    :goto_16
    invoke-direct {v1, v15}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-nez v15, :cond_1a

    .line 322
    .line 323
    move-object v15, v11

    .line 324
    :cond_1a
    move-object/from16 v16, v0

    .line 325
    .line 326
    new-instance v0, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;

    .line 327
    .line 328
    invoke-direct {v0, v15, v7, v9}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    if-eqz v4, :cond_1b

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getSaveBtnBackground()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_17

    .line 338
    :cond_1b
    const/4 v7, 0x0

    .line 339
    :goto_17
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v7, :cond_1c

    .line 344
    .line 345
    move-object v7, v14

    .line 346
    :cond_1c
    if-eqz v4, :cond_1d

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getSaveBtnText()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    goto :goto_18

    .line 353
    :cond_1d
    const/4 v15, 0x0

    .line 354
    :goto_18
    invoke-direct {v1, v15}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    if-nez v15, :cond_1e

    .line 359
    .line 360
    move-object v15, v11

    .line 361
    :cond_1e
    move-object/from16 v17, v0

    .line 362
    .line 363
    new-instance v0, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;

    .line 364
    .line 365
    invoke-direct {v0, v15, v7, v9}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    if-eqz v4, :cond_1f

    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getCcpaButtonColor()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    goto :goto_19

    .line 375
    :cond_1f
    const/4 v7, 0x0

    .line 376
    :goto_19
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-nez v7, :cond_20

    .line 381
    .line 382
    goto :goto_1a

    .line 383
    :cond_20
    move-object v14, v7

    .line 384
    :goto_1a
    if-eqz v4, :cond_21

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getCcpaButtonTextColor()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_21

    .line 391
    .line 392
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-nez v7, :cond_22

    .line 397
    .line 398
    :cond_21
    move-object v7, v11

    .line 399
    :cond_22
    new-instance v15, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;

    .line 400
    .line 401
    invoke-direct {v15, v7, v14, v9}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    if-eqz v4, :cond_23

    .line 405
    .line 406
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getToggleActiveBackground()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    goto :goto_1b

    .line 411
    :cond_23
    const/4 v7, 0x0

    .line 412
    :goto_1b
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    if-nez v7, :cond_24

    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;->getColor80()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    :cond_24
    move-object/from16 v29, v7

    .line 423
    .line 424
    if-eqz v4, :cond_25

    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getToggleInactiveBackground()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    goto :goto_1c

    .line 431
    :cond_25
    const/4 v7, 0x0

    .line 432
    :goto_1c
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-nez v7, :cond_26

    .line 437
    .line 438
    invoke-virtual {v13}, Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;->getColor80()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    :cond_26
    move-object/from16 v30, v7

    .line 443
    .line 444
    if-eqz v4, :cond_27

    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getToggleDisabledBackground()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    goto :goto_1d

    .line 451
    :cond_27
    const/4 v7, 0x0

    .line 452
    :goto_1d
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-nez v7, :cond_28

    .line 457
    .line 458
    invoke-virtual {v13}, Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;->getColor16()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    :cond_28
    move-object/from16 v31, v7

    .line 463
    .line 464
    if-eqz v4, :cond_29

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getToggleActiveIcon()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    goto :goto_1e

    .line 471
    :cond_29
    const/4 v7, 0x0

    .line 472
    :goto_1e
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-nez v7, :cond_2a

    .line 477
    .line 478
    move-object/from16 v32, v12

    .line 479
    .line 480
    goto :goto_1f

    .line 481
    :cond_2a
    move-object/from16 v32, v7

    .line 482
    .line 483
    :goto_1f
    if-eqz v4, :cond_2b

    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getToggleDisabledIcon()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    goto :goto_20

    .line 490
    :cond_2b
    const/4 v7, 0x0

    .line 491
    :goto_20
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v7, :cond_2c

    .line 496
    .line 497
    move-object/from16 v34, v12

    .line 498
    .line 499
    goto :goto_21

    .line 500
    :cond_2c
    move-object/from16 v34, v7

    .line 501
    .line 502
    :goto_21
    if-eqz v4, :cond_2d

    .line 503
    .line 504
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getToggleInactiveIcon()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    goto :goto_22

    .line 509
    :cond_2d
    const/4 v7, 0x0

    .line 510
    :goto_22
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-nez v7, :cond_2e

    .line 515
    .line 516
    move-object/from16 v33, v12

    .line 517
    .line 518
    goto :goto_23

    .line 519
    :cond_2e
    move-object/from16 v33, v7

    .line 520
    .line 521
    :goto_23
    new-instance v19, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorToggles;

    .line 522
    .line 523
    move-object/from16 v28, v19

    .line 524
    .line 525
    invoke-direct/range {v28 .. v34}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorToggles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    if-eqz v4, :cond_2f

    .line 529
    .line 530
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getLinkFont()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    goto :goto_24

    .line 535
    :cond_2f
    const/4 v7, 0x0

    .line 536
    :goto_24
    invoke-direct {v1, v7}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-nez v7, :cond_30

    .line 541
    .line 542
    move-object/from16 v22, v11

    .line 543
    .line 544
    goto :goto_25

    .line 545
    :cond_30
    move-object/from16 v22, v7

    .line 546
    .line 547
    :goto_25
    if-eqz v4, :cond_31

    .line 548
    .line 549
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationColor;->getSecondLayerTab()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    goto :goto_26

    .line 554
    :cond_31
    const/4 v4, 0x0

    .line 555
    :goto_26
    invoke-direct {v1, v4}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-nez v4, :cond_32

    .line 560
    .line 561
    move-object/from16 v23, v6

    .line 562
    .line 563
    goto :goto_27

    .line 564
    :cond_32
    move-object/from16 v23, v4

    .line 565
    .line 566
    :goto_27
    new-instance v12, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColor;

    .line 567
    .line 568
    move-object/from16 v18, v0

    .line 569
    .line 570
    move-object/from16 v14, v16

    .line 571
    .line 572
    move-object/from16 v16, v17

    .line 573
    .line 574
    move-object/from16 v17, v15

    .line 575
    .line 576
    move-object v15, v3

    .line 577
    invoke-direct/range {v12 .. v27}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColor;-><init>(Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorToggles;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationFont;

    .line 581
    .line 582
    if-eqz v2, :cond_33

    .line 583
    .line 584
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getFont()Lcom/usercentrics/sdk/v2/settings/data/CustomizationFont;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-eqz v3, :cond_33

    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationFont;->getFamily()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    goto :goto_28

    .line 595
    :cond_33
    const/4 v3, 0x0

    .line 596
    :goto_28
    invoke-direct {v1, v3}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-nez v1, :cond_34

    .line 601
    .line 602
    goto :goto_29

    .line 603
    :cond_34
    move-object v5, v1

    .line 604
    :goto_29
    if-eqz v2, :cond_35

    .line 605
    .line 606
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getFont()Lcom/usercentrics/sdk/v2/settings/data/CustomizationFont;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_35

    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/CustomizationFont;->getSize()Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_35

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    goto :goto_2a

    .line 623
    :cond_35
    const/16 v1, 0xe

    .line 624
    .line 625
    :goto_2a
    invoke-direct {v0, v5, v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationFont;-><init>(Ljava/lang/String;I)V

    .line 626
    .line 627
    .line 628
    if-eqz v2, :cond_36

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getLogoUrl()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    goto :goto_2b

    .line 635
    :cond_36
    const/4 v3, 0x0

    .line 636
    :goto_2b
    if-eqz v2, :cond_37

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getBorderRadiusLayer()Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_37

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    goto :goto_2c

    .line 649
    :cond_37
    const/16 v1, 0x8

    .line 650
    .line 651
    :goto_2c
    invoke-direct {v10, v12, v0, v3, v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColor;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationFont;Ljava/lang/String;I)V

    .line 652
    .line 653
    .line 654
    return-object v10
.end method

.method private final mapLanguage(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLanguagesAvailable()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lcom/usercentrics/sdk/services/settings/SettingsMapper$mapLanguage$$inlined$sortedBy$1;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/settings/SettingsMapper$mapLanguage$$inlined$sortedBy$1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLanguage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;-><init>(Ljava/util/List;Lcom/usercentrics/sdk/models/settings/PredefinedUILanguage;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method private final mapLegacyTCFUISettings(Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/tcf/TCFUISettings;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getTcf2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getTcf2()Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapCustomization(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v6, Lcom/usercentrics/sdk/models/tcf/TCFLabels;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabels$usercentrics_release()Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;->getVendorsOutsideEU()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapUILabelsFromApiSettings(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;)Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v7, Lcom/usercentrics/sdk/models/settings/PredefinedUICookieInformationLabels;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getAnyDomain()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v9}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDay()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDays()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDomain()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDuration()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v13}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getInformationLoadingNotPossible()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v14}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getHour()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v15}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getHours()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    invoke-virtual/range {v16 .. v16}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getIdentifier()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    invoke-virtual/range {v17 .. v17}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getLoadingStorageInformation()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    invoke-virtual/range {v18 .. v18}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getMaximumAgeCookieStorage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    invoke-virtual/range {v19 .. v19}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getMinute()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 136
    .line 137
    .line 138
    move-result-object v20

    .line 139
    invoke-virtual/range {v20 .. v20}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getMinutes()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    invoke-virtual/range {v21 .. v21}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getMonth()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    invoke-virtual/range {v22 .. v22}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getMonths()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    invoke-virtual/range {v23 .. v23}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getMultipleDomains()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 168
    .line 169
    .line 170
    move-result-object v24

    .line 171
    invoke-virtual/range {v24 .. v24}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getNo()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v24

    .line 175
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 176
    .line 177
    .line 178
    move-result-object v25

    .line 179
    invoke-virtual/range {v25 .. v25}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getNonCookieStorage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v25

    .line 183
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 184
    .line 185
    .line 186
    move-result-object v26

    .line 187
    invoke-virtual/range {v26 .. v26}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getSecond()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v26

    .line 191
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 192
    .line 193
    .line 194
    move-result-object v27

    .line 195
    invoke-virtual/range {v27 .. v27}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getSeconds()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v27

    .line 199
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 200
    .line 201
    .line 202
    move-result-object v28

    .line 203
    invoke-virtual/range {v28 .. v28}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getSession()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v28

    .line 207
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 208
    .line 209
    .line 210
    move-result-object v29

    .line 211
    invoke-virtual/range {v29 .. v29}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getStorageInformation()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v29

    .line 215
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 216
    .line 217
    .line 218
    move-result-object v30

    .line 219
    invoke-virtual/range {v30 .. v30}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDetailedStorageInformation()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v30

    .line 223
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 224
    .line 225
    .line 226
    move-result-object v31

    .line 227
    invoke-virtual/range {v31 .. v31}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getTryAgain()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v31

    .line 231
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 232
    .line 233
    .line 234
    move-result-object v32

    .line 235
    invoke-virtual/range {v32 .. v32}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getType()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v32

    .line 239
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 240
    .line 241
    .line 242
    move-result-object v33

    .line 243
    invoke-virtual/range {v33 .. v33}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getYear()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v33

    .line 247
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 248
    .line 249
    .line 250
    move-result-object v34

    .line 251
    invoke-virtual/range {v34 .. v34}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getYears()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v34

    .line 255
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 256
    .line 257
    .line 258
    move-result-object v35

    .line 259
    invoke-virtual/range {v35 .. v35}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getYes()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v35

    .line 263
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 264
    .line 265
    .line 266
    move-result-object v36

    .line 267
    invoke-virtual/range {v36 .. v36}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getStorageInformationDescription()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabels$usercentrics_release()Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;

    .line 272
    .line 273
    .line 274
    move-result-object v37

    .line 275
    invoke-virtual/range {v37 .. v37}, Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;->getCookieStorage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v37

    .line 279
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabels$usercentrics_release()Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;->getCookieRefresh()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v38

    .line 287
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getTcf2()Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->getLabelsPurposes()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v39

    .line 295
    invoke-direct/range {v7 .. v39}, Lcom/usercentrics/sdk/models/settings/PredefinedUICookieInformationLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v6, v2, v5, v7}, Lcom/usercentrics/sdk/models/tcf/TCFLabels;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;Lcom/usercentrics/sdk/models/settings/PredefinedUICookieInformationLabels;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapLanguage(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getTcf2()Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->isAdditionalConsentModeEnabled$usercentrics_release()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getTcf2()Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->getSelectedATPIds()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    new-instance v3, Lcom/usercentrics/sdk/models/tcf/TCFUISettings;

    .line 322
    .line 323
    invoke-direct/range {v3 .. v8}, Lcom/usercentrics/sdk/models/tcf/TCFUISettings;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;Lcom/usercentrics/sdk/models/tcf/TCFLabels;ZLjava/util/List;)V

    .line 324
    .line 325
    .line 326
    return-object v3

    .line 327
    :cond_0
    const/4 v0, 0x0

    .line 328
    return-object v0
.end method

.method private final mapShowFirstLayerOnVersionChange(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 7
    invoke-static {p1, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v0

    .line 11
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    const-string v2, "MAJOR"

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 38
    const-string/jumbo v3, "toLowerCase(...)"

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 50
    sget-object v0, Lcom/usercentrics/sdk/models/settings/SettingsVersion;->MAJOR:Lcom/usercentrics/sdk/models/settings/SettingsVersion;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    .line 57
    :cond_0
    const-string v2, "MINOR"

    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 72
    sget-object v0, Lcom/usercentrics/sdk/models/settings/SettingsVersion;->MINOR:Lcom/usercentrics/sdk/models/settings/SettingsVersion;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    .line 79
    :cond_1
    const-string v2, "PATCH"

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    sget-object v0, Lcom/usercentrics/sdk/models/settings/SettingsVersion;->PATCH:Lcom/usercentrics/sdk/models/settings/SettingsVersion;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    .line 102
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 106
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private final mapUILabelsFromApiSettings(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;)Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;
    .locals 34

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;

    .line 2
    .line 3
    new-instance v1, Lcom/usercentrics/sdk/models/settings/PredefinedUIGeneralLabels;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabels$usercentrics_release()Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;->getControllerIdTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDate()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDecision()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getBtnBannerReadMore()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getBtnMore()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getBtnAcceptAll()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getBtnDeny()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabels$usercentrics_release()Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Lcom/usercentrics/sdk/v2/translation/data/TranslationLabelsDto;->getCnilDenyLinkText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-direct/range {v1 .. v9}, Lcom/usercentrics/sdk/models/settings/PredefinedUIGeneralLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceLabels;

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDataCollectedList()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDataCollectedInfo()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;

    .line 91
    .line 92
    invoke-direct {v5, v4, v3}, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getLocationOfProcessing()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getTransferToThirdCountries()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getTransferToThirdCountriesInfo()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v4, v3, v6, v7}, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDataPurposes()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDataPurposesInfo()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v7, v5

    .line 141
    new-instance v5, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;

    .line 142
    .line 143
    invoke-direct {v5, v6, v3}, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDataRecipientsList()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getDescriptionOfService()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getHistory()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getHistoryDescription()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-instance v10, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;

    .line 179
    .line 180
    invoke-direct {v10, v9, v8}, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getLegalBasisList()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getLegalBasisInfo()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v11, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;

    .line 200
    .line 201
    invoke-direct {v11, v9, v8}, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getProcessingCompanyTitle()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getRetentionPeriod()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getTechnologiesUsed()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v13}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getTechnologiesUsedInfo()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    new-instance v14, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;

    .line 237
    .line 238
    invoke-direct {v14, v13, v12}, Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v13, Lcom/usercentrics/sdk/models/settings/PredefinedUIURLsTitle;

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getCookiePolicyInfo()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-virtual {v15}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getLinkToDpaInfo()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    move-object/from16 p0, v2

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getOptOut()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getLabels()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v17, v3

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsLabels;->getPolicyOf()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-direct {v13, v12, v15, v2, v3}, Lcom/usercentrics/sdk/models/settings/PredefinedUIURLsTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v2, v10

    .line 283
    move-object v10, v8

    .line 284
    move-object v8, v2

    .line 285
    move-object v2, v11

    .line 286
    move-object v11, v9

    .line 287
    move-object v9, v2

    .line 288
    move-object/from16 v2, p0

    .line 289
    .line 290
    move-object v3, v7

    .line 291
    move-object v12, v14

    .line 292
    move-object/from16 v7, v17

    .line 293
    .line 294
    invoke-direct/range {v2 .. v13}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceLabels;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/PredefinedUIDescriptionTitle;Lcom/usercentrics/sdk/models/settings/PredefinedUIURLsTitle;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lcom/usercentrics/sdk/models/settings/PredefinedUIAriaLabels;

    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/4 v5, 0x0

    .line 304
    if-eqz v4, :cond_0

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getAcceptAllButton()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_0

    .line 311
    :cond_0
    move-object v4, v5

    .line 312
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_1

    .line 317
    .line 318
    invoke-virtual {v6}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getCcpaButton()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    goto :goto_1

    .line 323
    :cond_1
    move-object v6, v5

    .line 324
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_2

    .line 329
    .line 330
    invoke-virtual {v7}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getCcpaMoreInformation()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    goto :goto_2

    .line 335
    :cond_2
    move-object v7, v5

    .line 336
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-eqz v8, :cond_3

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getCloseButton()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    goto :goto_3

    .line 347
    :cond_3
    move-object v8, v5

    .line 348
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-eqz v9, :cond_4

    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getCollapse()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    goto :goto_4

    .line 359
    :cond_4
    move-object v9, v5

    .line 360
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    if-eqz v10, :cond_5

    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getCookiePolicyButton()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    goto :goto_5

    .line 371
    :cond_5
    move-object v10, v5

    .line 372
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    if-eqz v11, :cond_6

    .line 377
    .line 378
    invoke-virtual {v11}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getCopyControllerId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    goto :goto_6

    .line 383
    :cond_6
    move-object v11, v5

    .line 384
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    if-eqz v12, :cond_7

    .line 389
    .line 390
    invoke-virtual {v12}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getDenyAllButton()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    goto :goto_7

    .line 395
    :cond_7
    move-object v12, v5

    .line 396
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    if-eqz v13, :cond_8

    .line 401
    .line 402
    invoke-virtual {v13}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getExpand()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    goto :goto_8

    .line 407
    :cond_8
    move-object v13, v5

    .line 408
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    if-eqz v14, :cond_9

    .line 413
    .line 414
    invoke-virtual {v14}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getFullscreenButton()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    goto :goto_9

    .line 419
    :cond_9
    move-object v14, v5

    .line 420
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    if-eqz v15, :cond_a

    .line 425
    .line 426
    invoke-virtual {v15}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getImprintButton()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    goto :goto_a

    .line 431
    :cond_a
    move-object v15, v5

    .line 432
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    if-eqz v16, :cond_b

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getLanguageSelector()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    goto :goto_b

    .line 443
    :cond_b
    move-object/from16 v16, v5

    .line 444
    .line 445
    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    if-eqz v17, :cond_c

    .line 450
    .line 451
    invoke-virtual/range {v17 .. v17}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getPrivacyButton()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    goto :goto_c

    .line 456
    :cond_c
    move-object/from16 v17, v5

    .line 457
    .line 458
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 459
    .line 460
    .line 461
    move-result-object v18

    .line 462
    if-eqz v18, :cond_d

    .line 463
    .line 464
    invoke-virtual/range {v18 .. v18}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getPrivacyPolicyButton()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    goto :goto_d

    .line 469
    :cond_d
    move-object/from16 v18, v5

    .line 470
    .line 471
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 472
    .line 473
    .line 474
    move-result-object v19

    .line 475
    if-eqz v19, :cond_e

    .line 476
    .line 477
    invoke-virtual/range {v19 .. v19}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getSaveButton()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v19

    .line 481
    goto :goto_e

    .line 482
    :cond_e
    move-object/from16 v19, v5

    .line 483
    .line 484
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 485
    .line 486
    .line 487
    move-result-object v20

    .line 488
    if-eqz v20, :cond_f

    .line 489
    .line 490
    invoke-virtual/range {v20 .. v20}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getServiceInCategoryDetails()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v20

    .line 494
    goto :goto_f

    .line 495
    :cond_f
    move-object/from16 v20, v5

    .line 496
    .line 497
    :goto_f
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 498
    .line 499
    .line 500
    move-result-object v21

    .line 501
    if-eqz v21, :cond_10

    .line 502
    .line 503
    invoke-virtual/range {v21 .. v21}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getServicesInCategory()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v21

    .line 507
    goto :goto_10

    .line 508
    :cond_10
    move-object/from16 v21, v5

    .line 509
    .line 510
    :goto_10
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 511
    .line 512
    .line 513
    move-result-object v22

    .line 514
    if-eqz v22, :cond_11

    .line 515
    .line 516
    invoke-virtual/range {v22 .. v22}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getTabButton()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v22

    .line 520
    goto :goto_11

    .line 521
    :cond_11
    move-object/from16 v22, v5

    .line 522
    .line 523
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 524
    .line 525
    .line 526
    move-result-object v23

    .line 527
    if-eqz v23, :cond_12

    .line 528
    .line 529
    invoke-virtual/range {v23 .. v23}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getUsercentricsCMPButtons()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v23

    .line 533
    goto :goto_12

    .line 534
    :cond_12
    move-object/from16 v23, v5

    .line 535
    .line 536
    :goto_12
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 537
    .line 538
    .line 539
    move-result-object v24

    .line 540
    if-eqz v24, :cond_13

    .line 541
    .line 542
    invoke-virtual/range {v24 .. v24}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getUsercentricsCMPContent()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v24

    .line 546
    goto :goto_13

    .line 547
    :cond_13
    move-object/from16 v24, v5

    .line 548
    .line 549
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 550
    .line 551
    .line 552
    move-result-object v25

    .line 553
    if-eqz v25, :cond_14

    .line 554
    .line 555
    invoke-virtual/range {v25 .. v25}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getUsercentricsCMPHeader()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v25

    .line 559
    goto :goto_14

    .line 560
    :cond_14
    move-object/from16 v25, v5

    .line 561
    .line 562
    :goto_14
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 563
    .line 564
    .line 565
    move-result-object v26

    .line 566
    if-eqz v26, :cond_15

    .line 567
    .line 568
    invoke-virtual/range {v26 .. v26}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getUsercentricsCMPUI()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v26

    .line 572
    goto :goto_15

    .line 573
    :cond_15
    move-object/from16 v26, v5

    .line 574
    .line 575
    :goto_15
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 576
    .line 577
    .line 578
    move-result-object v27

    .line 579
    if-eqz v27, :cond_16

    .line 580
    .line 581
    invoke-virtual/range {v27 .. v27}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getUsercentricsCard()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v27

    .line 585
    goto :goto_16

    .line 586
    :cond_16
    move-object/from16 v27, v5

    .line 587
    .line 588
    :goto_16
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 589
    .line 590
    .line 591
    move-result-object v28

    .line 592
    if-eqz v28, :cond_17

    .line 593
    .line 594
    invoke-virtual/range {v28 .. v28}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getUsercentricsList()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v28

    .line 598
    goto :goto_17

    .line 599
    :cond_17
    move-object/from16 v28, v5

    .line 600
    .line 601
    :goto_17
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 602
    .line 603
    .line 604
    move-result-object v29

    .line 605
    if-eqz v29, :cond_18

    .line 606
    .line 607
    invoke-virtual/range {v29 .. v29}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getVendorConsentToggle()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v29

    .line 611
    goto :goto_18

    .line 612
    :cond_18
    move-object/from16 v29, v5

    .line 613
    .line 614
    :goto_18
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 615
    .line 616
    .line 617
    move-result-object v30

    .line 618
    if-eqz v30, :cond_19

    .line 619
    .line 620
    invoke-virtual/range {v30 .. v30}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getVendorDetailedStorageInformation()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v30

    .line 624
    goto :goto_19

    .line 625
    :cond_19
    move-object/from16 v30, v5

    .line 626
    .line 627
    :goto_19
    invoke-virtual/range {p2 .. p2}, Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;->getLabelsAria()Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;

    .line 628
    .line 629
    .line 630
    move-result-object v31

    .line 631
    if-eqz v31, :cond_1a

    .line 632
    .line 633
    invoke-virtual/range {v31 .. v31}, Lcom/usercentrics/sdk/v2/translation/data/TranslationAriaLabels;->getVendorLegIntToggle()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v31

    .line 637
    goto :goto_1a

    .line 638
    :cond_1a
    move-object/from16 v31, v5

    .line 639
    .line 640
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getCustomization()Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;

    .line 641
    .line 642
    .line 643
    move-result-object v32

    .line 644
    if-eqz v32, :cond_1b

    .line 645
    .line 646
    invoke-virtual/range {v32 .. v32}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsCustomization;->getLogoAltTag()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    :cond_1b
    move-object/from16 v33, v31

    .line 651
    .line 652
    move-object/from16 v31, v5

    .line 653
    .line 654
    move-object v5, v6

    .line 655
    move-object v6, v7

    .line 656
    move-object v7, v8

    .line 657
    move-object v8, v9

    .line 658
    move-object v9, v10

    .line 659
    move-object v10, v11

    .line 660
    move-object v11, v12

    .line 661
    move-object v12, v13

    .line 662
    move-object v13, v14

    .line 663
    move-object v14, v15

    .line 664
    move-object/from16 v15, v16

    .line 665
    .line 666
    move-object/from16 v16, v17

    .line 667
    .line 668
    move-object/from16 v17, v18

    .line 669
    .line 670
    move-object/from16 v18, v19

    .line 671
    .line 672
    move-object/from16 v19, v20

    .line 673
    .line 674
    move-object/from16 v20, v21

    .line 675
    .line 676
    move-object/from16 v21, v22

    .line 677
    .line 678
    move-object/from16 v22, v23

    .line 679
    .line 680
    move-object/from16 v23, v24

    .line 681
    .line 682
    move-object/from16 v24, v25

    .line 683
    .line 684
    move-object/from16 v25, v26

    .line 685
    .line 686
    move-object/from16 v26, v27

    .line 687
    .line 688
    move-object/from16 v27, v28

    .line 689
    .line 690
    move-object/from16 v28, v29

    .line 691
    .line 692
    move-object/from16 v29, v30

    .line 693
    .line 694
    move-object/from16 v30, v33

    .line 695
    .line 696
    invoke-direct/range {v3 .. v31}, Lcom/usercentrics/sdk/models/settings/PredefinedUIAriaLabels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v1, v2, v3}, Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUIGeneralLabels;Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceLabels;Lcom/usercentrics/sdk/models/settings/PredefinedUIAriaLabels;)V

    .line 700
    .line 701
    .line 702
    return-object v0
.end method

.method private final mapUISettings(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;)Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getTcf2Enabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapCustomization(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapUILabelsFromApiSettings(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;)Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapLanguage(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0, p2}, Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUICustomization;Lcom/usercentrics/sdk/models/settings/PredefinedUILanguageSettings;Lcom/usercentrics/sdk/models/gdpr/DefaultLabels;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private final validateRawColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/ui/color/Color;->Companion:Lcom/usercentrics/sdk/ui/color/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/usercentrics/sdk/ui/color/Color$Companion;->isValid(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Configured color ("

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ") for \'"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\' should be a valid hexadecimal, default color will be used "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x2

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p0, p1, v0, p2, v0}, Lcom/usercentrics/sdk/log/UsercentricsLogger$DefaultImpls;->warning$default(Lcom/usercentrics/sdk/log/UsercentricsLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p3
.end method


# virtual methods
.method public map(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Ljava/util/List;Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;Ljava/lang/String;)Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/v2/settings/data/UsercentricsService;",
            ">;",
            "Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;",
            "Ljava/lang/String;",
            ")",
            "Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 9
    const-string v4, "apiSettings"

    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v4, "apiServices"

    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string/jumbo v4, "translations"

    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v5, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;

    .line 27
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getCategories$usercentrics_release()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    .line 33
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v4

    :cond_0
    move-object v6, v4

    .line 38
    iget-object v4, v0, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->servicesMapper:Lcom/usercentrics/sdk/services/settings/ISettingsServiceMapper;

    .line 40
    invoke-interface {v4, v1, v2, v3}, Lcom/usercentrics/sdk/services/settings/ISettingsServiceMapper;->map(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Ljava/util/List;Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;)Ljava/util/List;

    move-result-object v7

    .line 44
    new-instance v8, Lcom/usercentrics/sdk/models/settings/GDPROptions;

    .line 46
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getDisplayOnlyForEU()Z

    move-result v2

    .line 50
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getReshowBanner()Ljava/lang/Integer;

    move-result-object v4

    .line 54
    invoke-direct {v8, v2, v4}, Lcom/usercentrics/sdk/models/settings/GDPROptions;-><init>(ZLjava/lang/Integer;)V

    .line 57
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getCcpa()Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    move-result-object v9

    move-object/from16 v2, p4

    .line 63
    invoke-direct {v0, v2}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->getValidControllerId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 67
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getSettingsId()Ljava/lang/String;

    move-result-object v11

    .line 71
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getTcf2Enabled()Z

    move-result v12

    .line 75
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getShowInitialViewForVersionChange()Ljava/util/List;

    move-result-object v2

    .line 79
    invoke-direct {v0, v2}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapShowFirstLayerOnVersionChange(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    .line 83
    invoke-direct {v0, v3, v1}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapLegacyTCFUISettings(Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;)Lcom/usercentrics/sdk/models/tcf/TCFUISettings;

    move-result-object v14

    .line 87
    invoke-direct {v0, v1, v3}, Lcom/usercentrics/sdk/services/settings/SettingsMapper;->mapUISettings(Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;Lcom/usercentrics/sdk/v2/translation/data/LegalBasisLocalization;)Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;

    move-result-object v15

    .line 91
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getVersion()Ljava/lang/String;

    move-result-object v16

    .line 95
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getFramework()Lcom/usercentrics/sdk/models/settings/USAFrameworks;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 101
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 110
    :goto_1
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/UsercentricsSettings;->getRenewConsentsTimestamp()Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x1000

    const/16 v21, 0x0

    const/16 v18, 0x0

    .line 120
    invoke-direct/range {v5 .. v21}, Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;-><init>(Ljava/util/List;Ljava/util/List;Lcom/usercentrics/sdk/models/settings/GDPROptions;Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/usercentrics/sdk/models/tcf/TCFUISettings;Lcom/usercentrics/sdk/models/gdpr/DefaultUISettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
