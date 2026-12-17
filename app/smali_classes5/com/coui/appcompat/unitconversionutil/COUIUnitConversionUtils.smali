.class public Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;
.super Ljava/lang/Object;
.source "COUIUnitConversionUtils.java"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final HUNDRED:D = 100.0

.field private static final MILLION:D = 1000000.0

.field private static final NOPOINT:Ljava/lang/String; = "0"

.field private static final ONEPOINT:Ljava/lang/String; = "0.0"

.field private static final ONE_MILLION:F = 1.0E-7f

.field private static final POINT_NINE_EIGHT:D = 0.98

.field private static final SIXPOINT:Ljava/lang/String; = "0.00000"

.field private static final SPECIAL:D = 1024.0

.field private static final SQUARE_FIVE:I = 0x5

.field private static final SQUARE_FOUR:I = 0x4

.field private static final SQUARE_THREE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "COUIUnitConversionUtils"

.field private static final TEN:D = 10.0

.field private static final THOUSAND:D = 1000.0

.field private static final TWOPOINT:Ljava/lang/String; = "0.00"


# instance fields
.field private mByteShort:Ljava/lang/String;

.field private mByteSpeed:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mGigaByteShort:Ljava/lang/String;

.field private mGigaByteSpeed:Ljava/lang/String;

.field private mIfShowNormal:Z

.field private mKiloByteShort:Ljava/lang/String;

.field private mKiloByteSpeed:Ljava/lang/String;

.field private mMegaByteShort:Ljava/lang/String;

.field private mMegaByteSpeed:Ljava/lang/String;

.field private mMoreDownLoad:Ljava/lang/String;

.field private mMostDownLoad:Ljava/lang/String;

.field private mPetaByteShort:Ljava/lang/String;

.field private mPetaByteSpeed:Ljava/lang/String;

.field private mSpecialPoint:Ljava/lang/String;

.field private mTeraByteShort:Ljava/lang/String;

.field private mTeraByteSpeed:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUIUnitConversionUtils"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->COUI_DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "0.98"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lrq/d;->show_direction_normal:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mIfShowNormal:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lrq/k;->more_time_download:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v0, Lrq/k;->most_time_download:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 50
    .line 51
    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-string p1, "0.00"

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget v0, Lrq/k;->byteShort:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mByteShort:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget v0, Lrq/k;->kilobyteShort:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mKiloByteShort:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget v0, Lrq/k;->megabyteShort:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMegaByteShort:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget v0, Lrq/k;->gigabyteShort:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteShort:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget v0, Lrq/k;->terabyteShort:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteShort:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget v0, Lrq/k;->petabyteShort:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteShort:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget v0, Lrq/k;->byteSpeed:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mByteSpeed:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget v0, Lrq/k;->kiloByteSpeed:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mKiloByteSpeed:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget v0, Lrq/k;->megaByteSpeed:I

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMegaByteSpeed:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget v0, Lrq/k;->gigaByteSpeed:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteSpeed:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget v0, Lrq/k;->teraByteSpeed:I

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteSpeed:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget v0, Lrq/k;->petaByteSpeed:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteSpeed:Ljava/lang/String;

    .line 231
    .line 232
    return-void
.end method

.method private formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p3, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private formatNumber(DLjava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    sget-object p3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private getChineseDownloadValue(J)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-gtz v2, :cond_1

    .line 11
    .line 12
    long-to-double v5, p1

    .line 13
    cmpg-double v2, v5, v3

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    add-long/2addr p1, v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " "

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    long-to-double p1, p1

    .line 43
    cmpg-double v0, v3, p1

    .line 44
    .line 45
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-string v5, "0.0"

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    cmpg-double v0, p1, v1

    .line 56
    .line 57
    if-gez v0, :cond_3

    .line 58
    .line 59
    div-double/2addr p1, v3

    .line 60
    invoke-direct {p0, p1, p2, v5, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    double-to-int v0, p1

    .line 73
    int-to-double v1, v0

    .line 74
    cmpl-double v1, p1, v1

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_3
    cmpg-double v0, v1, p1

    .line 115
    .line 116
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    if-gtz v0, :cond_5

    .line 122
    .line 123
    cmpg-double v0, p1, v1

    .line 124
    .line 125
    if-gez v0, :cond_5

    .line 126
    .line 127
    div-double/2addr p1, v3

    .line 128
    invoke-direct {p0, p1, p2, v5, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    double-to-int v0, p1

    .line 141
    int-to-double v1, v0

    .line 142
    cmpl-double v1, p1, v1

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_5
    cmpg-double v0, v1, p1

    .line 183
    .line 184
    const-string v1, "0.00"

    .line 185
    .line 186
    const-wide v7, 0x416312d000000000L    # 1.0E7

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    if-gtz v0, :cond_6

    .line 192
    .line 193
    cmpg-double v0, p1, v7

    .line 194
    .line 195
    if-gez v0, :cond_6

    .line 196
    .line 197
    div-double/2addr p1, v3

    .line 198
    invoke-direct {p0, p1, p2, v1, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    double-to-int p1, p1

    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_6
    cmpg-double v0, v7, p1

    .line 230
    .line 231
    const-wide v7, 0x4197d78400000000L    # 1.0E8

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    if-gtz v0, :cond_7

    .line 237
    .line 238
    cmpg-double v0, p1, v7

    .line 239
    .line 240
    if-gez v0, :cond_7

    .line 241
    .line 242
    div-double/2addr p1, v3

    .line 243
    invoke-direct {p0, p1, p2, v1, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide p1

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    double-to-int p1, p1

    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :cond_7
    cmpl-double v0, p1, v7

    .line 275
    .line 276
    if-ltz v0, :cond_8

    .line 277
    .line 278
    div-double/2addr p1, v7

    .line 279
    const-string v0, "0.00000"

    .line 280
    .line 281
    invoke-direct {p0, p1, p2, v0, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 290
    .line 291
    .line 292
    move-result-wide p1

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-direct {p0, p1, p2, v5, v1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    const-string p1, "the value of the incoming is wrong"

    .line 319
    .line 320
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0
.end method

.method private getChineseStripValue(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    long-to-double v3, p1

    .line 13
    cmpg-double v0, v3, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " "

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    long-to-double p1, p1

    .line 36
    cmpg-double v0, v1, p1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    cmpg-double v0, p1, v4

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    div-double/2addr p1, v1

    .line 51
    const-string v0, "0.0"

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, v0, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    double-to-int v0, p1

    .line 66
    int-to-double v1, v0

    .line 67
    cmpl-double v1, p1, v1

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_2
    cmpg-double v0, v4, p1

    .line 108
    .line 109
    if-gtz v0, :cond_3

    .line 110
    .line 111
    const-wide v4, 0x4197d78400000000L    # 1.0E8

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmpg-double v0, p1, v4

    .line 117
    .line 118
    if-gez v0, :cond_3

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    div-double/2addr p1, v1

    .line 126
    const-string v1, "0"

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string p1, "the value of the incoming is wrong"

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method private getEnglishDownloadValue(J)Ljava/lang/String;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-gtz v2, :cond_1

    .line 11
    .line 12
    long-to-double v5, p1

    .line 13
    cmpg-double v2, v5, v3

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    add-long/2addr p1, v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " "

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    long-to-double p1, p1

    .line 43
    cmpg-double v0, v3, p1

    .line 44
    .line 45
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 46
    .line 47
    const-wide v5, 0x40f86a0000000000L    # 100000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-string v7, "0.0"

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-gtz v0, :cond_2

    .line 56
    .line 57
    cmpg-double v0, p1, v5

    .line 58
    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    div-double/2addr p1, v3

    .line 62
    invoke-direct {p0, p1, p2, v7, v8}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    mul-double/2addr p1, v1

    .line 80
    double-to-int p1, p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    cmpg-double v0, v5, p1

    .line 95
    .line 96
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-gtz v0, :cond_3

    .line 102
    .line 103
    cmpg-double v0, p1, v5

    .line 104
    .line 105
    if-gez v0, :cond_3

    .line 106
    .line 107
    div-double/2addr p1, v3

    .line 108
    invoke-direct {p0, p1, p2, v7, v8}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    mul-double/2addr p1, v1

    .line 126
    double-to-int p1, p1

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_3
    cmpg-double v0, v5, p1

    .line 141
    .line 142
    const-wide v1, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const-string v5, "0.00"

    .line 148
    .line 149
    const-wide v9, 0x416312d000000000L    # 1.0E7

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 155
    .line 156
    if-gtz v0, :cond_5

    .line 157
    .line 158
    cmpg-double v0, p1, v9

    .line 159
    .line 160
    if-gez v0, :cond_5

    .line 161
    .line 162
    div-double/2addr p1, v3

    .line 163
    invoke-direct {p0, p1, p2, v5, v8}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    div-double/2addr v3, v11

    .line 176
    double-to-int p2, v3

    .line 177
    int-to-double v5, p2

    .line 178
    sub-double/2addr v3, v5

    .line 179
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    cmpg-double v0, v3, v1

    .line 184
    .line 185
    if-gez v0, :cond_4

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_5
    cmpg-double v0, v9, p1

    .line 228
    .line 229
    const-wide v9, 0x4197d78400000000L    # 1.0E8

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    if-gtz v0, :cond_7

    .line 235
    .line 236
    cmpg-double v0, p1, v9

    .line 237
    .line 238
    if-gez v0, :cond_7

    .line 239
    .line 240
    div-double/2addr p1, v3

    .line 241
    invoke-direct {p0, p1, p2, v5, v8}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    div-double/2addr v3, v11

    .line 254
    double-to-int p2, v3

    .line 255
    int-to-double v5, p2

    .line 256
    sub-double/2addr v3, v5

    .line 257
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    cmpg-double v0, v3, v1

    .line 262
    .line 263
    if-gez v0, :cond_6

    .line 264
    .line 265
    new-instance p1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :cond_7
    cmpl-double v0, p1, v9

    .line 306
    .line 307
    if-ltz v0, :cond_8

    .line 308
    .line 309
    div-double/2addr p1, v9

    .line 310
    const-string v0, "0.00000"

    .line 311
    .line 312
    invoke-direct {p0, p1, p2, v0, v8}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 321
    .line 322
    .line 323
    move-result-wide p1

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-direct {p0, p1, p2, v7, v1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 339
    .line 340
    .line 341
    move-result-wide p1

    .line 342
    mul-double/2addr p1, v11

    .line 343
    double-to-int p1, p1

    .line 344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMostDownLoad:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    const-string p1, "the value of the incoming is wrong"

    .line 360
    .line 361
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p0
.end method

.method private getEnglishStripValue(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    long-to-double v3, p1

    .line 13
    cmpg-double v0, v3, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " "

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    long-to-double p1, p1

    .line 36
    cmpg-double v0, v1, p1

    .line 37
    .line 38
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    cmpg-double v0, p1, v6

    .line 49
    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    div-double/2addr p1, v1

    .line 53
    const-string v0, "0.0"

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, v0, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    mul-double/2addr p1, v3

    .line 73
    double-to-int p1, p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    cmpg-double v0, v6, p1

    .line 88
    .line 89
    if-gtz v0, :cond_2

    .line 90
    .line 91
    const-wide v6, 0x4197d78400000000L    # 1.0E8

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmpg-double v0, p1, v6

    .line 97
    .line 98
    if-gez v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    div-double/2addr p1, v1

    .line 106
    const-string v1, "0"

    .line 107
    .line 108
    invoke-direct {p0, p1, p2, v1, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    mul-double/2addr p1, v3

    .line 121
    double-to-int p1, p1

    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMoreDownLoad:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string p1, "the value of the incoming is wrong"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method private getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->COUI_DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "getStringComposite content:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ",unit:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",mIfShowNormal:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mIfShowNormal:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "COUIUnitConversionUtils"

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mIfShowNormal:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, " "

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method private isChinese()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string v0, "CN"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "TW"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "HK"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public getDownLoadValue(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->isChinese()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getChineseDownloadValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getEnglishDownloadValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownLoadValue(JLjava/util/Locale;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    .line 5
    const-string v1, "CN"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TW"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HK"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getChineseDownloadValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getEnglishDownloadValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public getSpeedValue(J)Ljava/lang/String;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v3, v1

    .line 8
    .line 9
    const-string v4, "0"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 18
    .line 19
    if-gtz v3, :cond_1

    .line 20
    .line 21
    long-to-double v10, v1

    .line 22
    cmpg-double v3, v10, v6

    .line 23
    .line 24
    if-gez v3, :cond_1

    .line 25
    .line 26
    invoke-direct {v0, v10, v11, v4, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-direct {v0, v10, v11, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    long-to-double v4, v2

    .line 47
    cmpg-double v6, v6, v4

    .line 48
    .line 49
    if-gtz v6, :cond_0

    .line 50
    .line 51
    cmpg-double v4, v4, v8

    .line 52
    .line 53
    if-gez v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mByteSpeed:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_1
    long-to-double v1, v1

    .line 79
    cmpg-double v3, v6, v1

    .line 80
    .line 81
    const-wide v10, 0x412f400000000000L    # 1024000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 89
    .line 90
    if-gtz v3, :cond_3

    .line 91
    .line 92
    cmpg-double v3, v1, v10

    .line 93
    .line 94
    if-gez v3, :cond_3

    .line 95
    .line 96
    div-double/2addr v1, v8

    .line 97
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    const-wide/16 v5, 0x400

    .line 106
    .line 107
    mul-long/2addr v2, v5

    .line 108
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-direct {v0, v5, v6, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    long-to-double v4, v2

    .line 121
    cmpg-double v6, v10, v4

    .line 122
    .line 123
    if-gtz v6, :cond_2

    .line 124
    .line 125
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    mul-double/2addr v6, v14

    .line 130
    cmpg-double v4, v4, v6

    .line 131
    .line 132
    if-gez v4, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mKiloByteSpeed:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_3
    cmpg-double v3, v10, v1

    .line 158
    .line 159
    const-string v10, "0.0"

    .line 160
    .line 161
    if-gtz v3, :cond_5

    .line 162
    .line 163
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    mul-double v16, v16, v14

    .line 168
    .line 169
    cmpg-double v3, v1, v16

    .line 170
    .line 171
    if-gez v3, :cond_5

    .line 172
    .line 173
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    div-double/2addr v1, v3

    .line 178
    invoke-direct {v0, v1, v2, v10, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    mul-double/2addr v2, v4

    .line 195
    double-to-long v2, v2

    .line 196
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-direct {v0, v4, v5, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    mul-double/2addr v4, v14

    .line 213
    long-to-double v10, v2

    .line 214
    cmpg-double v4, v4, v10

    .line 215
    .line 216
    if-gtz v4, :cond_4

    .line 217
    .line 218
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    mul-double/2addr v4, v6

    .line 223
    cmpg-double v4, v10, v4

    .line 224
    .line 225
    if-gez v4, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMegaByteSpeed:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_5
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v16

    .line 254
    mul-double v16, v16, v14

    .line 255
    .line 256
    cmpg-double v3, v16, v1

    .line 257
    .line 258
    move-wide/from16 v16, v6

    .line 259
    .line 260
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 261
    .line 262
    if-gtz v3, :cond_7

    .line 263
    .line 264
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 265
    .line 266
    .line 267
    move-result-wide v18

    .line 268
    mul-double v18, v18, v16

    .line 269
    .line 270
    cmpg-double v3, v1, v18

    .line 271
    .line 272
    if-gez v3, :cond_7

    .line 273
    .line 274
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    div-double/2addr v1, v10

    .line 279
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    mul-double/2addr v2, v10

    .line 296
    double-to-long v2, v2

    .line 297
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-direct {v0, v10, v11, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    mul-double v4, v4, v16

    .line 314
    .line 315
    long-to-double v10, v2

    .line 316
    cmpg-double v4, v4, v10

    .line 317
    .line 318
    if-gtz v4, :cond_6

    .line 319
    .line 320
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    cmpg-double v4, v10, v4

    .line 325
    .line 326
    if-gez v4, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMegaByteSpeed:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :cond_7
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v18

    .line 355
    mul-double v18, v18, v16

    .line 356
    .line 357
    cmpg-double v3, v18, v1

    .line 358
    .line 359
    const-wide v18, 0x408ff80000000000L    # 1023.0

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    if-gtz v3, :cond_9

    .line 365
    .line 366
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 367
    .line 368
    .line 369
    move-result-wide v20

    .line 370
    cmpg-double v3, v1, v20

    .line 371
    .line 372
    if-gez v3, :cond_9

    .line 373
    .line 374
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    mul-double v3, v3, v18

    .line 379
    .line 380
    cmpl-double v1, v1, v3

    .line 381
    .line 382
    if-lez v1, :cond_8

    .line 383
    .line 384
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    double-to-long v1, v1

    .line 389
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteSpeed:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :cond_9
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 415
    .line 416
    .line 417
    move-result-wide v11

    .line 418
    cmpg-double v3, v11, v1

    .line 419
    .line 420
    const-string v11, "0.00"

    .line 421
    .line 422
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 423
    .line 424
    if-gtz v3, :cond_b

    .line 425
    .line 426
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 427
    .line 428
    .line 429
    move-result-wide v20

    .line 430
    mul-double v20, v20, v12

    .line 431
    .line 432
    cmpg-double v3, v1, v20

    .line 433
    .line 434
    if-gez v3, :cond_b

    .line 435
    .line 436
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    div-double/2addr v1, v3

    .line 441
    invoke-direct {v0, v1, v2, v11, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    mul-double/2addr v2, v4

    .line 458
    double-to-long v2, v2

    .line 459
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    invoke-direct {v0, v4, v5, v11}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    mul-double/2addr v4, v12

    .line 476
    long-to-double v10, v2

    .line 477
    cmpg-double v4, v4, v10

    .line 478
    .line 479
    if-gtz v4, :cond_a

    .line 480
    .line 481
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    mul-double/2addr v4, v14

    .line 486
    cmpg-double v4, v10, v4

    .line 487
    .line 488
    if-gez v4, :cond_a

    .line 489
    .line 490
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteSpeed:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :cond_b
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 514
    .line 515
    .line 516
    move-result-wide v20

    .line 517
    mul-double v20, v20, v12

    .line 518
    .line 519
    cmpg-double v3, v20, v1

    .line 520
    .line 521
    if-gtz v3, :cond_d

    .line 522
    .line 523
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 524
    .line 525
    .line 526
    move-result-wide v20

    .line 527
    mul-double v20, v20, v14

    .line 528
    .line 529
    cmpg-double v3, v1, v20

    .line 530
    .line 531
    if-gez v3, :cond_d

    .line 532
    .line 533
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    div-double/2addr v1, v3

    .line 538
    invoke-direct {v0, v1, v2, v10, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 551
    .line 552
    .line 553
    move-result-wide v4

    .line 554
    mul-double/2addr v2, v4

    .line 555
    double-to-long v2, v2

    .line 556
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    invoke-direct {v0, v4, v5, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    mul-double/2addr v4, v14

    .line 573
    long-to-double v10, v2

    .line 574
    cmpg-double v4, v4, v10

    .line 575
    .line 576
    if-gtz v4, :cond_c

    .line 577
    .line 578
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    mul-double v4, v4, v16

    .line 583
    .line 584
    cmpg-double v4, v10, v4

    .line 585
    .line 586
    if-gez v4, :cond_c

    .line 587
    .line 588
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteSpeed:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :cond_d
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 612
    .line 613
    .line 614
    move-result-wide v20

    .line 615
    mul-double v20, v20, v14

    .line 616
    .line 617
    cmpg-double v3, v20, v1

    .line 618
    .line 619
    move-wide/from16 p1, v12

    .line 620
    .line 621
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    .line 622
    .line 623
    if-gtz v3, :cond_f

    .line 624
    .line 625
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 626
    .line 627
    .line 628
    move-result-wide v20

    .line 629
    mul-double v20, v20, v16

    .line 630
    .line 631
    cmpg-double v3, v1, v20

    .line 632
    .line 633
    if-gez v3, :cond_f

    .line 634
    .line 635
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 636
    .line 637
    .line 638
    move-result-wide v10

    .line 639
    div-double/2addr v1, v10

    .line 640
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 649
    .line 650
    .line 651
    move-result-wide v2

    .line 652
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 653
    .line 654
    .line 655
    move-result-wide v10

    .line 656
    mul-double/2addr v2, v10

    .line 657
    double-to-long v2, v2

    .line 658
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 663
    .line 664
    .line 665
    move-result-wide v10

    .line 666
    invoke-direct {v0, v10, v11, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    mul-double v4, v4, v16

    .line 675
    .line 676
    long-to-double v6, v2

    .line 677
    cmpg-double v4, v4, v6

    .line 678
    .line 679
    if-gtz v4, :cond_e

    .line 680
    .line 681
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 682
    .line 683
    .line 684
    move-result-wide v4

    .line 685
    cmpg-double v4, v6, v4

    .line 686
    .line 687
    if-gez v4, :cond_e

    .line 688
    .line 689
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteSpeed:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :cond_f
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 713
    .line 714
    .line 715
    move-result-wide v20

    .line 716
    mul-double v20, v20, v16

    .line 717
    .line 718
    cmpg-double v3, v20, v1

    .line 719
    .line 720
    if-gtz v3, :cond_11

    .line 721
    .line 722
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 723
    .line 724
    .line 725
    move-result-wide v20

    .line 726
    cmpg-double v3, v1, v20

    .line 727
    .line 728
    if-gez v3, :cond_11

    .line 729
    .line 730
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 731
    .line 732
    .line 733
    move-result-wide v3

    .line 734
    mul-double v3, v3, v18

    .line 735
    .line 736
    cmpl-double v1, v1, v3

    .line 737
    .line 738
    if-lez v1, :cond_10

    .line 739
    .line 740
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 741
    .line 742
    .line 743
    move-result-wide v1

    .line 744
    double-to-long v1, v1

    .line 745
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteSpeed:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :cond_11
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 771
    .line 772
    .line 773
    move-result-wide v6

    .line 774
    cmpg-double v3, v6, v1

    .line 775
    .line 776
    if-gtz v3, :cond_13

    .line 777
    .line 778
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 779
    .line 780
    .line 781
    move-result-wide v6

    .line 782
    mul-double v6, v6, p1

    .line 783
    .line 784
    cmpg-double v3, v1, v6

    .line 785
    .line 786
    if-gez v3, :cond_13

    .line 787
    .line 788
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 789
    .line 790
    .line 791
    move-result-wide v3

    .line 792
    div-double/2addr v1, v3

    .line 793
    invoke-direct {v0, v1, v2, v11, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 802
    .line 803
    .line 804
    move-result-wide v2

    .line 805
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 806
    .line 807
    .line 808
    move-result-wide v4

    .line 809
    mul-double/2addr v2, v4

    .line 810
    double-to-long v2, v2

    .line 811
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 816
    .line 817
    .line 818
    move-result-wide v4

    .line 819
    invoke-direct {v0, v4, v5, v11}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    mul-double v4, v4, p1

    .line 828
    .line 829
    long-to-double v6, v2

    .line 830
    cmpg-double v4, v4, v6

    .line 831
    .line 832
    if-gtz v4, :cond_12

    .line 833
    .line 834
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 835
    .line 836
    .line 837
    move-result-wide v4

    .line 838
    mul-double/2addr v4, v14

    .line 839
    cmpg-double v4, v6, v4

    .line 840
    .line 841
    if-gez v4, :cond_12

    .line 842
    .line 843
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteSpeed:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :cond_13
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 867
    .line 868
    .line 869
    move-result-wide v6

    .line 870
    mul-double v6, v6, p1

    .line 871
    .line 872
    cmpg-double v3, v6, v1

    .line 873
    .line 874
    if-gtz v3, :cond_15

    .line 875
    .line 876
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 877
    .line 878
    .line 879
    move-result-wide v6

    .line 880
    mul-double/2addr v6, v14

    .line 881
    cmpg-double v3, v1, v6

    .line 882
    .line 883
    if-gez v3, :cond_15

    .line 884
    .line 885
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 886
    .line 887
    .line 888
    move-result-wide v3

    .line 889
    div-double/2addr v1, v3

    .line 890
    invoke-direct {v0, v1, v2, v10, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 899
    .line 900
    .line 901
    move-result-wide v2

    .line 902
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 903
    .line 904
    .line 905
    move-result-wide v4

    .line 906
    mul-double/2addr v2, v4

    .line 907
    double-to-long v2, v2

    .line 908
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 913
    .line 914
    .line 915
    move-result-wide v4

    .line 916
    invoke-direct {v0, v4, v5, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    mul-double/2addr v4, v14

    .line 925
    long-to-double v6, v2

    .line 926
    cmpg-double v4, v4, v6

    .line 927
    .line 928
    if-gtz v4, :cond_14

    .line 929
    .line 930
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    mul-double v4, v4, v16

    .line 935
    .line 936
    cmpg-double v4, v6, v4

    .line 937
    .line 938
    if-gez v4, :cond_14

    .line 939
    .line 940
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteSpeed:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    return-object v0

    .line 963
    :cond_15
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 964
    .line 965
    .line 966
    move-result-wide v6

    .line 967
    mul-double/2addr v6, v14

    .line 968
    cmpg-double v3, v6, v1

    .line 969
    .line 970
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 971
    .line 972
    if-gtz v3, :cond_17

    .line 973
    .line 974
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 975
    .line 976
    .line 977
    move-result-wide v20

    .line 978
    mul-double v20, v20, v16

    .line 979
    .line 980
    cmpg-double v3, v1, v20

    .line 981
    .line 982
    if-gez v3, :cond_17

    .line 983
    .line 984
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 985
    .line 986
    .line 987
    move-result-wide v10

    .line 988
    div-double/2addr v1, v10

    .line 989
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 998
    .line 999
    .line 1000
    move-result-wide v2

    .line 1001
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v4

    .line 1005
    mul-double/2addr v2, v4

    .line 1006
    double-to-long v2, v2

    .line 1007
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    mul-double v4, v4, v16

    .line 1012
    .line 1013
    long-to-double v10, v2

    .line 1014
    cmpg-double v4, v4, v10

    .line 1015
    .line 1016
    if-gtz v4, :cond_16

    .line 1017
    .line 1018
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v4

    .line 1022
    cmpg-double v4, v10, v4

    .line 1023
    .line 1024
    if-gez v4, :cond_16

    .line 1025
    .line 1026
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    return-object v0

    .line 1031
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteSpeed:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :cond_17
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v20

    .line 1053
    mul-double v20, v20, v16

    .line 1054
    .line 1055
    cmpg-double v3, v20, v1

    .line 1056
    .line 1057
    if-gtz v3, :cond_19

    .line 1058
    .line 1059
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v20

    .line 1063
    cmpg-double v3, v1, v20

    .line 1064
    .line 1065
    if-gez v3, :cond_19

    .line 1066
    .line 1067
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v3

    .line 1071
    mul-double v3, v3, v18

    .line 1072
    .line 1073
    cmpl-double v1, v1, v3

    .line 1074
    .line 1075
    if-lez v1, :cond_18

    .line 1076
    .line 1077
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v1

    .line 1081
    double-to-long v1, v1

    .line 1082
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    return-object v0

    .line 1087
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteSpeed:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    return-object v0

    .line 1107
    :cond_19
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v12

    .line 1111
    cmpg-double v3, v12, v1

    .line 1112
    .line 1113
    if-gtz v3, :cond_1b

    .line 1114
    .line 1115
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v12

    .line 1119
    mul-double v12, v12, p1

    .line 1120
    .line 1121
    cmpg-double v3, v1, v12

    .line 1122
    .line 1123
    if-gez v3, :cond_1b

    .line 1124
    .line 1125
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v3

    .line 1129
    div-double/2addr v1, v3

    .line 1130
    invoke-direct {v0, v1, v2, v11, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v2

    .line 1142
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v4

    .line 1146
    mul-double/2addr v2, v4

    .line 1147
    double-to-long v2, v2

    .line 1148
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v4

    .line 1156
    invoke-direct {v0, v4, v5, v11}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v4

    .line 1164
    mul-double v4, v4, p1

    .line 1165
    .line 1166
    long-to-double v10, v2

    .line 1167
    cmpg-double v4, v4, v10

    .line 1168
    .line 1169
    if-gtz v4, :cond_1a

    .line 1170
    .line 1171
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v4

    .line 1175
    mul-double/2addr v4, v14

    .line 1176
    cmpg-double v4, v10, v4

    .line 1177
    .line 1178
    if-gez v4, :cond_1a

    .line 1179
    .line 1180
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    return-object v0

    .line 1185
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteSpeed:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :cond_1b
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v11

    .line 1207
    mul-double v11, v11, p1

    .line 1208
    .line 1209
    cmpg-double v3, v11, v1

    .line 1210
    .line 1211
    if-gtz v3, :cond_1d

    .line 1212
    .line 1213
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v11

    .line 1217
    mul-double/2addr v11, v14

    .line 1218
    cmpg-double v3, v1, v11

    .line 1219
    .line 1220
    if-gez v3, :cond_1d

    .line 1221
    .line 1222
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v3

    .line 1226
    div-double/2addr v1, v3

    .line 1227
    invoke-direct {v0, v1, v2, v10, v5}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v2

    .line 1239
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v4

    .line 1243
    mul-double/2addr v2, v4

    .line 1244
    double-to-long v2, v2

    .line 1245
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v4

    .line 1253
    invoke-direct {v0, v4, v5, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v4

    .line 1261
    mul-double/2addr v4, v14

    .line 1262
    long-to-double v10, v2

    .line 1263
    cmpg-double v4, v4, v10

    .line 1264
    .line 1265
    if-gtz v4, :cond_1c

    .line 1266
    .line 1267
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v4

    .line 1271
    mul-double v4, v4, v16

    .line 1272
    .line 1273
    cmpg-double v4, v10, v4

    .line 1274
    .line 1275
    if-gez v4, :cond_1c

    .line 1276
    .line 1277
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    return-object v0

    .line 1282
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteSpeed:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    return-object v0

    .line 1300
    :cond_1d
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v10

    .line 1304
    mul-double/2addr v10, v14

    .line 1305
    cmpg-double v3, v10, v1

    .line 1306
    .line 1307
    if-gtz v3, :cond_1e

    .line 1308
    .line 1309
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v10

    .line 1313
    mul-double v10, v10, v16

    .line 1314
    .line 1315
    cmpg-double v3, v1, v10

    .line 1316
    .line 1317
    if-gez v3, :cond_1e

    .line 1318
    .line 1319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v5

    .line 1328
    div-double/2addr v1, v5

    .line 1329
    invoke-direct {v0, v1, v2, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteSpeed:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    return-object v0

    .line 1346
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1347
    .line 1348
    const-string v1, "the value of the incoming is wrong"

    .line 1349
    .line 1350
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    throw v0
.end method

.method public getStripValue(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->isChinese()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getChineseStripValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getEnglishStripValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStripValue(JLjava/util/Locale;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    .line 5
    const-string v1, "CN"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TW"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HK"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getChineseStripValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getEnglishStripValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public getTransformUnitValue(JD)Ljava/lang/String;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    const-wide/16 v5, 0x0

    cmp-long v5, v5, v1

    .line 1
    const-string v6, "0"

    const/4 v7, 0x1

    const-wide v8, 0x408f400000000000L    # 1000.0

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    if-gtz v5, :cond_1

    long-to-double v12, v1

    cmpg-double v5, v12, v8

    if-gez v5, :cond_1

    .line 2
    invoke-direct {v0, v12, v13, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 4
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v0, v4, v5, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    long-to-double v4, v2

    cmpg-double v6, v8, v4

    if-gtz v6, :cond_0

    cmpg-double v4, v4, v10

    if-gez v4, :cond_0

    .line 5
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    long-to-double v1, v1

    cmpg-double v5, v8, v1

    const-wide v12, 0x412f400000000000L    # 1024000.0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    if-gtz v5, :cond_3

    cmpg-double v5, v1, v12

    if-gez v5, :cond_3

    div-double/2addr v1, v3

    .line 7
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-wide/from16 p1, v12

    double-to-long v12, v3

    mul-long/2addr v7, v12

    .line 9
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    long-to-double v5, v7

    cmpg-double v2, p1, v5

    if-gtz v2, :cond_2

    .line 10
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double v9, v9, v16

    cmpg-double v2, v5, v9

    if-gez v2, :cond_2

    .line 11
    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 12
    :cond_2
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mKiloByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-wide/from16 p1, v12

    cmpg-double v5, p1, v1

    .line 13
    const-string v12, "0.0"

    if-gtz v5, :cond_5

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    mul-double v18, v18, v16

    cmpg-double v5, v1, v18

    if-gez v5, :cond_5

    .line 14
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v12, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    mul-double v5, v5, v18

    double-to-long v5, v5

    .line 16
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v12}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double v12, v12, v16

    move-wide/from16 v18, v8

    long-to-double v8, v5

    cmpg-double v2, v12, v8

    if-gtz v2, :cond_4

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double v10, v10, v18

    cmpg-double v2, v8, v10

    if-gez v2, :cond_4

    .line 18
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 19
    :cond_4
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMegaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-wide/from16 v18, v8

    .line 20
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v16

    cmpg-double v5, v8, v1

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    if-gtz v5, :cond_7

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v20

    mul-double v20, v20, v18

    cmpg-double v5, v1, v20

    if-gez v5, :cond_7

    .line 21
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-double/2addr v1, v12

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v12, v12, v16

    double-to-long v12, v12

    .line 23
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double v5, v5, v18

    long-to-double v14, v12

    cmpg-double v2, v5, v14

    if-gtz v2, :cond_6

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    cmpg-double v2, v14, v5

    if-gez v2, :cond_6

    .line 25
    invoke-virtual {v0, v12, v13, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 26
    :cond_6
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mMegaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 27
    :cond_7
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v20

    mul-double v20, v20, v18

    cmpg-double v5, v20, v1

    const-wide v20, 0x408ff80000000000L    # 1023.0

    const-string v13, "0.00"

    if-gtz v5, :cond_a

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    cmpg-double v5, v1, v22

    if-gez v5, :cond_a

    cmpl-double v5, v3, v18

    if-nez v5, :cond_8

    .line 28
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 30
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    cmpl-double v3, v3, v10

    if-nez v3, :cond_1c

    .line 32
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v20

    cmpl-double v1, v1, v3

    if-lez v1, :cond_9

    .line 33
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 34
    :cond_9
    iget-object v1, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 35
    :cond_a
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    cmpg-double v5, v14, v1

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    if-gtz v5, :cond_c

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v14

    cmpg-double v5, v1, v22

    if-gez v5, :cond_c

    .line 36
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    mul-double v5, v5, v18

    double-to-long v5, v5

    .line 38
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v12, v14

    long-to-double v14, v5

    cmpg-double v2, v12, v14

    if-gtz v2, :cond_b

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    cmpg-double v2, v14, v7

    if-gez v2, :cond_b

    .line 40
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 41
    :cond_b
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 42
    :cond_c
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v14

    cmpg-double v5, v22, v1

    if-gtz v5, :cond_e

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v16

    cmpg-double v5, v1, v22

    if-gez v5, :cond_e

    .line 43
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v12, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    mul-double/2addr v5, v13

    double-to-long v5, v5

    .line 45
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v12}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double v12, v12, v16

    long-to-double v14, v5

    cmpg-double v2, v12, v14

    if-gtz v2, :cond_d

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v18

    cmpg-double v2, v14, v7

    if-gez v2, :cond_d

    .line 47
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 48
    :cond_d
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 49
    :cond_e
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v16

    cmpg-double v5, v22, v1

    move-wide/from16 p1, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    if-gtz v5, :cond_10

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v18

    cmpg-double v5, v1, v22

    if-gez v5, :cond_10

    .line 50
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-double/2addr v1, v12

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v12, v12, v16

    double-to-long v12, v12

    .line 52
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double v5, v5, v18

    long-to-double v7, v12

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_f

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    cmpg-double v2, v7, v5

    if-gez v2, :cond_f

    .line 54
    invoke-virtual {v0, v12, v13, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 55
    :cond_f
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mGigaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 56
    :cond_10
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v18

    cmpg-double v5, v22, v1

    if-gtz v5, :cond_13

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    cmpg-double v5, v1, v22

    if-gez v5, :cond_13

    cmpl-double v5, v3, v18

    if-nez v5, :cond_11

    .line 57
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 59
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    cmpl-double v3, v3, v10

    if-nez v3, :cond_1c

    .line 61
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v20

    cmpl-double v1, v1, v3

    if-lez v1, :cond_12

    .line 62
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 63
    :cond_12
    iget-object v1, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 64
    :cond_13
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    cmpg-double v5, v8, v1

    if-gtz v5, :cond_15

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, p1

    cmpg-double v5, v1, v8

    if-gez v5, :cond_15

    .line 65
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 67
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, p1

    long-to-double v12, v5

    cmpg-double v2, v7, v12

    if-gtz v2, :cond_14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    cmpg-double v2, v12, v7

    if-gez v2, :cond_14

    .line 69
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 70
    :cond_14
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 71
    :cond_15
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, p1

    cmpg-double v5, v8, v1

    if-gtz v5, :cond_17

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v16

    cmpg-double v5, v1, v8

    if-gez v5, :cond_17

    .line 72
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v12, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 74
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v12}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    long-to-double v12, v5

    cmpg-double v2, v7, v12

    if-gtz v2, :cond_16

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v18

    cmpg-double v2, v12, v7

    if-gez v2, :cond_16

    .line 76
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 77
    :cond_16
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 78
    :cond_17
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v16

    cmpg-double v5, v8, v1

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    if-gtz v5, :cond_19

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v18

    cmpg-double v5, v1, v22

    if-gez v5, :cond_19

    .line 79
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-double/2addr v1, v12

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v12, v12, v16

    double-to-long v12, v12

    .line 81
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double v5, v5, v18

    long-to-double v14, v12

    cmpg-double v2, v5, v14

    if-gtz v2, :cond_18

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    cmpg-double v2, v14, v5

    if-gez v2, :cond_18

    .line 83
    invoke-virtual {v0, v12, v13, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 84
    :cond_18
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mTeraByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 85
    :cond_19
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    mul-double v22, v22, v18

    cmpg-double v5, v22, v1

    if-gtz v5, :cond_1d

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    cmpg-double v5, v1, v22

    if-gez v5, :cond_1d

    cmpl-double v5, v3, v18

    if-nez v5, :cond_1a

    .line 86
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 88
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    cmpl-double v3, v3, v10

    if-nez v3, :cond_1c

    .line 90
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v20

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1b

    .line 91
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 92
    :cond_1b
    iget-object v1, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mSpecialPoint:Ljava/lang/String;

    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    .line 93
    :cond_1d
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-gtz v3, :cond_1f

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, p1

    cmpg-double v3, v1, v3

    if-gez v3, :cond_1f

    .line 94
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    .line 96
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v0, v4, v5, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, p1

    long-to-double v6, v2

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_1e

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v16

    cmpg-double v4, v6, v4

    if-gez v4, :cond_1e

    .line 98
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 99
    :cond_1e
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 100
    :cond_1f
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, p1

    cmpg-double v3, v3, v1

    if-gtz v3, :cond_21

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    cmpg-double v3, v1, v3

    if-gez v3, :cond_21

    .line 101
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-direct {v0, v1, v2, v12, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    .line 103
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v0, v4, v5, v12}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v16

    long-to-double v6, v2

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_20

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v18

    cmpg-double v4, v6, v4

    if-gez v4, :cond_20

    .line 105
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 106
    :cond_20
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteShort:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getStringComposite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 107
    :cond_21
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    cmpg-double v3, v3, v1

    if-gtz v3, :cond_22

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v18

    cmpg-double v3, v1, v3

    if-gez v3, :cond_22

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v1, v4

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->formatLocaleNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->mPetaByteShort:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 109
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the value of the incoming is wrong"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getUnitThousandValue(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getUnitValue(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
