.class public Lcom/android/calendar/oppo/timezone/utils/c;
.super Ljava/lang/Object;
.source "ClockTimezoneLocalizeUtil.java"


# static fields
.field public static a:Ljava/util/Locale;

.field public static b:Z

.field public static c:Ljava/util/Locale;

.field public static d:Ljava/lang/String;


# direct methods
.method public static a(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/oppo/timezone/utils/c;->c(Ljava/util/Locale;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "zh_CN"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/oppo/timezone/utils/c;->d(Ljava/util/Locale;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const-string p0, "HK"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p0, "zh_HK"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "zh_TW"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    return-object v0
.end method

.method public static b()[Ljava/lang/String;
    .locals 67

    .line 1
    const-string v65, "hr_HR"

    .line 2
    .line 3
    const-string v66, "sl_SI"

    .line 4
    .line 5
    const-string v1, "ar_EG"

    .line 6
    .line 7
    const-string v2, "as_IN"

    .line 8
    .line 9
    const-string v3, "bn_BD"

    .line 10
    .line 11
    const-string v4, "bo_CN"

    .line 12
    .line 13
    const-string v5, "fa_IR"

    .line 14
    .line 15
    const-string v6, "fr_FR"

    .line 16
    .line 17
    const-string v7, "gu_IN"

    .line 18
    .line 19
    const-string v8, "hi_IN"

    .line 20
    .line 21
    const-string v9, "in_ID"

    .line 22
    .line 23
    const-string v10, "kk_KZ"

    .line 24
    .line 25
    const-string v11, "km_KH"

    .line 26
    .line 27
    const-string v12, "kn_IN"

    .line 28
    .line 29
    const-string v13, "lo_LA"

    .line 30
    .line 31
    const-string v14, "ml_IN"

    .line 32
    .line 33
    const-string v15, "mr_IN"

    .line 34
    .line 35
    const-string v16, "ms_MY"

    .line 36
    .line 37
    const-string v17, "my_MM"

    .line 38
    .line 39
    const-string v18, "my_ZG"

    .line 40
    .line 41
    const-string v19, "ne_NP"

    .line 42
    .line 43
    const-string v20, "or_IN"

    .line 44
    .line 45
    const-string v21, "pa_IN"

    .line 46
    .line 47
    const-string v22, "ru_RU"

    .line 48
    .line 49
    const-string v23, "si_LK"

    .line 50
    .line 51
    const-string v24, "sw_KE"

    .line 52
    .line 53
    const-string v25, "ta_IN"

    .line 54
    .line 55
    const-string v26, "te_IN"

    .line 56
    .line 57
    const-string v27, "th_TH"

    .line 58
    .line 59
    const-string v28, "fil_PH"

    .line 60
    .line 61
    const-string v29, "ur_PK"

    .line 62
    .line 63
    const-string v30, "vi_VN"

    .line 64
    .line 65
    const-string v31, "ko_KR"

    .line 66
    .line 67
    const-string v32, "ja_JP"

    .line 68
    .line 69
    const-string v33, "cs_CZ"

    .line 70
    .line 71
    const-string v34, "ro_RO"

    .line 72
    .line 73
    const-string v35, "es_ES"

    .line 74
    .line 75
    const-string v36, "es_MX"

    .line 76
    .line 77
    const-string v37, "de_DE"

    .line 78
    .line 79
    const-string v38, "it_IT"

    .line 80
    .line 81
    const-string v39, "nb_NO"

    .line 82
    .line 83
    const-string v40, "sv_SE"

    .line 84
    .line 85
    const-string v41, "nl_NL"

    .line 86
    .line 87
    const-string v42, "el_GR"

    .line 88
    .line 89
    const-string v43, "hu_HU"

    .line 90
    .line 91
    const-string v44, "pl_PL"

    .line 92
    .line 93
    const-string v45, "pt_PT"

    .line 94
    .line 95
    const-string v46, "pt_BR"

    .line 96
    .line 97
    const-string v47, "tr_TR"

    .line 98
    .line 99
    const-string v48, "ug_CN"

    .line 100
    .line 101
    const-string v49, "uk_UA"

    .line 102
    .line 103
    const-string v50, "uz_UZ"

    .line 104
    .line 105
    const-string v51, "zh_TW"

    .line 106
    .line 107
    const-string v52, "iw_IL"

    .line 108
    .line 109
    const-string v53, "sr_RS_#Latn"

    .line 110
    .line 111
    const-string v54, "de_CH"

    .line 112
    .line 113
    const-string v55, "zh_CN"

    .line 114
    .line 115
    const-string v56, "zh_HK"

    .line 116
    .line 117
    const-string v57, "en_US"

    .line 118
    .line 119
    const-string v58, "ca_ES"

    .line 120
    .line 121
    const-string v59, "gl_ES"

    .line 122
    .line 123
    const-string v60, "da_DK"

    .line 124
    .line 125
    const-string v61, "eu_ES"

    .line 126
    .line 127
    const-string v62, "sk_SK"

    .line 128
    .line 129
    const-string v63, "bg_BG"

    .line 130
    .line 131
    const-string v64, "fi_FI"

    .line 132
    .line 133
    filled-new-array/range {v1 .. v66}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public static c(Ljava/util/Locale;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "zh-Hans"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "zh-CN"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "zh-SG"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "zh-MY"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static d(Ljava/util/Locale;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "zh-Hant"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "zh-HK"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "zh-TW"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "zh-MO"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static e(Ljava/util/Locale;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/c;->a:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sput-object p0, Lcom/android/calendar/oppo/timezone/utils/c;->a:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/android/calendar/oppo/timezone/utils/c;->b:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/c;->b()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    :goto_0
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    aget-object v3, v1, v0

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    sput-boolean p0, Lcom/android/calendar/oppo/timezone/utils/c;->b:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    sget-boolean p0, Lcom/android/calendar/oppo/timezone/utils/c;->b:Z

    .line 43
    .line 44
    return p0
.end method

.method public static f(Ljava/util/Locale;)Ljava/lang/String;
    .locals 10

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/c;->c:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sput-object p0, Lcom/android/calendar/oppo/timezone/utils/c;->c:Ljava/util/Locale;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "_"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/utils/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v3, "zh_CN"

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {p0, v2}, Lcom/android/calendar/oppo/timezone/utils/c;->a(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/c;->b()[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    array-length v4, v0

    .line 88
    const/4 v5, 0x0

    .line 89
    move v6, v5

    .line 90
    :goto_0
    if-ge v6, v4, :cond_6

    .line 91
    .line 92
    aget-object v7, v0, v6

    .line 93
    .line 94
    invoke-static {v7, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    aget-object v8, v8, v5

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_2

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {p0}, Lcom/android/calendar/oppo/timezone/utils/c;->c(Ljava/util/Locale;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    sput-object v3, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {p0}, Lcom/android/calendar/oppo/timezone/utils/c;->d(Ljava/util/Locale;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    const-string p0, "HK"

    .line 129
    .line 130
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    const-string p0, "zh_HK"

    .line 137
    .line 138
    sput-object p0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const-string p0, "zh_TW"

    .line 142
    .line 143
    sput-object p0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    sput-object v7, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 147
    .line 148
    :cond_6
    :goto_1
    sget-object p0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_7
    :goto_2
    sget-object p0, Lcom/android/calendar/oppo/timezone/utils/c;->d:Ljava/lang/String;

    .line 152
    .line 153
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/c;->b()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
