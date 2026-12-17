.class public final Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;
.super Ljava/lang/Object;
.source "AdValidQueryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;",
        "",
        "<init>",
        "()V",
        "",
        "getRecordTimestamp",
        "()J",
        "timestamp",
        "Lkotlin/w;",
        "updateRecordTimestamp",
        "(J)V",
        "",
        "getQueryCount",
        "()I",
        "count",
        "updateQueryCount",
        "(I)V",
        "timestampMs",
        "",
        "formatTimestampForLog$biz_mix_ad_release",
        "(J)Ljava/lang/String;",
        "formatTimestampForLog",
        "timestamp1",
        "timestamp2",
        "Lcom/opos/overseas/ad/biz/mix/api/TimePeriod;",
        "period",
        "",
        "sameTimePeriod",
        "(JJLcom/opos/overseas/ad/biz/mix/api/TimePeriod;)Z",
        "a",
        "J",
        "recordTimestamp",
        "b",
        "I",
        "queryCount",
        "Lcom/tencent/mmkv/MMKV;",
        "c",
        "Lcom/tencent/mmkv/MMKV;",
        "adValidQueryRecordMMKV",
        "Ljava/text/SimpleDateFormat;",
        "d",
        "Ljava/text/SimpleDateFormat;",
        "timePeriodFormatter",
        "biz_mix_ad_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;

.field private static a:J

.field private static b:I

.field private static final c:Lcom/tencent/mmkv/MMKV;

.field private static final d:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;

    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;-><init>()V

    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;

    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 10
    const-string v1, "overseas_ad_ad_valid_query_record"

    .line 12
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 16
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->c:Lcom/tencent/mmkv/MMKV;

    .line 18
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 24
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 26
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->d:Ljava/text/SimpleDateFormat;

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
.method public final formatTimestampForLog$biz_mix_ad_release(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->d:Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1

    .line 27
    :cond_0
    const-string p0, "0"

    .line 28
    .line 29
    return-object p0
.end method

.method public final getQueryCount()I
    .locals 2

    .line 1
    sget p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->b:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->c:Lcom/tencent/mmkv/MMKV;

    .line 6
    .line 7
    const-string v0, "query_count"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sput p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->b:I

    .line 15
    .line 16
    :cond_0
    sget p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->b:I

    .line 17
    .line 18
    return p0
.end method

.method public final getRecordTimestamp()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->c:Lcom/tencent/mmkv/MMKV;

    .line 10
    .line 11
    const-string v0, "record_timestamp"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->a:J

    .line 18
    .line 19
    :cond_0
    sget-wide v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->a:J

    .line 20
    .line 21
    return-wide v0
.end method

.method public final sameTimePeriod(JJLcom/opos/overseas/ad/biz/mix/api/TimePeriod;)Z
    .locals 10

    .line 1
    const-string p0, "period"

    .line 2
    .line 3
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    aget v2, v2, v6

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v2, v6, :cond_3

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    if-eq v2, v7, :cond_2

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x5

    .line 37
    if-eq v2, v8, :cond_1

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    if-ne v2, v8, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ne v2, v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v2, v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ne v2, v7, :cond_4

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ne v2, v8, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ne v2, v7, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v0, v1, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-ne v2, v8, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v0, v1, :cond_4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move v6, p0

    .line 157
    :goto_0
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;

    .line 158
    .line 159
    move-wide v1, p1

    .line 160
    move-wide v3, p3

    .line 161
    move-object v5, p5

    .line 162
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;-><init>(JJLcom/opos/overseas/ad/biz/mix/api/TimePeriod;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return v6

    .line 169
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v7, "sameTimePeriod: timestamp1="

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, ", timestamp2="

    .line 183
    .line 184
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, ", period="

    .line 191
    .line 192
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string p2, "ValidAdQueryHelper"

    .line 203
    .line 204
    invoke-static {p2, p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    return p0
.end method

.method public final updateQueryCount(I)V
    .locals 1

    .line 1
    sput p1, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->b:I

    .line 2
    .line 3
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->c:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const-string v0, "query_count"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateRecordTimestamp(J)V
    .locals 1

    .line 1
    sput-wide p1, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->a:J

    .line 2
    .line 3
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->c:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const-string v0, "record_timestamp"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-void
.end method
