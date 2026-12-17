.class final Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdDataHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;",
        "a",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;
    .locals 8

    .line 1
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/BrandTool;->getBrand(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->brand:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSPropertyTool;->getCOSVerCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->cosVerCode:I

    .line 28
    .line 29
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSPropertyTool;->getOSVerName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_1
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->cosVerName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_2
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->region:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSimCountryIso(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_3
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->simRegion:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSimOperator(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_4
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->simProvider:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/tel/TelMgrTool;->getNetOperator(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    move-object v1, v2

    .line 72
    :cond_5
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->carrier:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->screenHeight:I

    .line 79
    .line 80
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->screenWidth:I

    .line 85
    .line 86
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getLanguage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getCountry()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "_"

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->language:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v1, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUserAgent()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    move-object v1, v2

    .line 125
    :cond_6
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->userAgent:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->encryptAnId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getAppMarketPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v3, "getAppMarketPkgName:"

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v3, "MixAdDataHelper"

    .line 151
    .line 152
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v4, -0x1

    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->getPkgInfo(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, 0x0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerCode()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_0

    .line 181
    :cond_7
    move-object v5, v1

    .line 182
    :goto_0
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v7, "marketPkgInfo:"

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v5, ","

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    move-object v2, v1

    .line 226
    :cond_a
    :goto_1
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->marketAppVerName:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerCode()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    :cond_b
    iput v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->marketAppVerCode:I

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_c
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->marketAppVerName:Ljava/lang/String;

    .line 238
    .line 239
    iput v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->marketAppVerCode:I

    .line 240
    .line 241
    :cond_d
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
