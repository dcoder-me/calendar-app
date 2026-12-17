.class public final Lcom/opos/ad/overseas/base/utils/AdRegionUtil;
.super Ljava/lang/Object;
.source "AdRegionUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010\u000c\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010\r\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0007R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/AdRegionUtil;",
        "",
        "()V",
        "EU_COUNTRY",
        "",
        "",
        "[Ljava/lang/String;",
        "NO_AD_REGION",
        "TCSTRING_REGION",
        "isGdprRegion",
        "",
        "region",
        "isIndia",
        "isNoAdRegion",
        "isTCStringRegion",
        "isUS",
        "needForbidSdkIfGdpr",
        "context",
        "Landroid/content/Context;",
        "biz_ov_cmn_release"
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
.field private static final EU_COUNTRY:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/opos/ad/overseas/base/utils/AdRegionUtil;

.field private static final NO_AD_REGION:[Ljava/lang/String;

.field private static final TCSTRING_REGION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdRegionUtil;

    .line 7
    .line 8
    const-string v37, "UA"

    .line 9
    .line 10
    const-string v38, "AL"

    .line 11
    .line 12
    const-string v1, "AT"

    .line 13
    .line 14
    const-string v2, "BE"

    .line 15
    .line 16
    const-string v3, "CH"

    .line 17
    .line 18
    const-string v4, "CZ"

    .line 19
    .line 20
    const-string v5, "DE"

    .line 21
    .line 22
    const-string v6, "DK"

    .line 23
    .line 24
    const-string v7, "EE"

    .line 25
    .line 26
    const-string v8, "ES"

    .line 27
    .line 28
    const-string v9, "FI"

    .line 29
    .line 30
    const-string v10, "FR"

    .line 31
    .line 32
    const-string v11, "GB"

    .line 33
    .line 34
    const-string v12, "GR"

    .line 35
    .line 36
    const-string v13, "HR"

    .line 37
    .line 38
    const-string v14, "HU"

    .line 39
    .line 40
    const-string v15, "IE"

    .line 41
    .line 42
    const-string v16, "LT"

    .line 43
    .line 44
    const-string v17, "LU"

    .line 45
    .line 46
    const-string v18, "LV"

    .line 47
    .line 48
    const-string v19, "MD"

    .line 49
    .line 50
    const-string v20, "ME"

    .line 51
    .line 52
    const-string v21, "MK"

    .line 53
    .line 54
    const-string v22, "NL"

    .line 55
    .line 56
    const-string v23, "NO"

    .line 57
    .line 58
    const-string v24, "PL"

    .line 59
    .line 60
    const-string v25, "PT"

    .line 61
    .line 62
    const-string v26, "RO"

    .line 63
    .line 64
    const-string v27, "RS"

    .line 65
    .line 66
    const-string v28, "SE"

    .line 67
    .line 68
    const-string v29, "SL"

    .line 69
    .line 70
    const-string v30, "SK"

    .line 71
    .line 72
    const-string v31, "TR"

    .line 73
    .line 74
    const-string v32, "IT"

    .line 75
    .line 76
    const-string v33, "BG"

    .line 77
    .line 78
    const-string v34, "BA"

    .line 79
    .line 80
    const-string v35, "CY"

    .line 81
    .line 82
    const-string v36, "BY"

    .line 83
    .line 84
    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->EU_COUNTRY:[Ljava/lang/String;

    .line 89
    .line 90
    const-string v37, "UA"

    .line 91
    .line 92
    const-string v38, "AL"

    .line 93
    .line 94
    const-string v1, "AT"

    .line 95
    .line 96
    const-string v2, "BE"

    .line 97
    .line 98
    const-string v3, "CH"

    .line 99
    .line 100
    const-string v4, "CZ"

    .line 101
    .line 102
    const-string v5, "DE"

    .line 103
    .line 104
    const-string v6, "DK"

    .line 105
    .line 106
    const-string v7, "EE"

    .line 107
    .line 108
    const-string v8, "ES"

    .line 109
    .line 110
    const-string v9, "FI"

    .line 111
    .line 112
    const-string v10, "FR"

    .line 113
    .line 114
    const-string v11, "GB"

    .line 115
    .line 116
    const-string v12, "GR"

    .line 117
    .line 118
    const-string v13, "HR"

    .line 119
    .line 120
    const-string v14, "HU"

    .line 121
    .line 122
    const-string v15, "IE"

    .line 123
    .line 124
    const-string v16, "LT"

    .line 125
    .line 126
    const-string v17, "LU"

    .line 127
    .line 128
    const-string v18, "LV"

    .line 129
    .line 130
    const-string v19, "MD"

    .line 131
    .line 132
    const-string v20, "ME"

    .line 133
    .line 134
    const-string v21, "MK"

    .line 135
    .line 136
    const-string v22, "NL"

    .line 137
    .line 138
    const-string v23, "NO"

    .line 139
    .line 140
    const-string v24, "PL"

    .line 141
    .line 142
    const-string v25, "PT"

    .line 143
    .line 144
    const-string v26, "RO"

    .line 145
    .line 146
    const-string v27, "RS"

    .line 147
    .line 148
    const-string v28, "SE"

    .line 149
    .line 150
    const-string v29, "SL"

    .line 151
    .line 152
    const-string v30, "SK"

    .line 153
    .line 154
    const-string v31, "TR"

    .line 155
    .line 156
    const-string v32, "IT"

    .line 157
    .line 158
    const-string v33, "BG"

    .line 159
    .line 160
    const-string v34, "BA"

    .line 161
    .line 162
    const-string v35, "CY"

    .line 163
    .line 164
    const-string v36, "BY"

    .line 165
    .line 166
    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->TCSTRING_REGION:[Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "CA"

    .line 173
    .line 174
    const-string v1, "PR"

    .line 175
    .line 176
    const-string v2, "OC"

    .line 177
    .line 178
    const-string v3, "CN"

    .line 179
    .line 180
    const-string v4, "US"

    .line 181
    .line 182
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->NO_AD_REGION:[Ljava/lang/String;

    .line 187
    .line 188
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

.method public static final isGdprRegion(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->EU_COUNTRY:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isIndia(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "IN"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final isNoAdRegion(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->NO_AD_REGION:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isTCStringRegion(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->TCSTRING_REGION:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isUS(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "US"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final needForbidSdkIfGdpr(Landroid/content/Context;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "AdRegionUtil"

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    const-string v1, "ENGLISH"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "toUpperCase(...)"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->EU_COUNTRY:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, " region is  "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_2
    const-string p0, " context is  null !!!!!"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v0
.end method
