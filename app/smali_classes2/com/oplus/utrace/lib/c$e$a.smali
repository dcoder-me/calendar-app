.class public final Lcom/oplus/utrace/lib/c$e$a;
.super Ljava/lang/Object;
.source "SdkConfigData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/utrace/lib/c$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000bR\u0014\u0010\u0016\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000bR\u0014\u0010\u0017\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000bR\u0014\u0010\u0018\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/utrace/lib/c$e$a;",
        "",
        "<init>",
        "()V",
        "",
        "str",
        "Lcom/oplus/utrace/lib/c$e;",
        "a",
        "(Ljava/lang/String;)Lcom/oplus/utrace/lib/c$e;",
        "",
        "DEFAULT_SPAN_NAME_CACHE_SIZE",
        "I",
        "",
        "DELAY_ADDTRACE_LIST",
        "J",
        "INVALID_VALUE",
        "KEY_DELAY_ADDTRACE_LIST",
        "Ljava/lang/String;",
        "KEY_MAX_PENDING_RECORDS_L1",
        "KEY_MAX_PENDING_RECORDS_L2",
        "KEY_SPAN_NAME_CACHE_SIZE",
        "MAX_PENDING_RECORDS_L1",
        "MAX_PENDING_RECORDS_L2",
        "MAX_SPAN_NAME_CACHE_SIZE",
        "MIN_SPAN_NAME_CACHE_SIZE",
        "utrace-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/utrace/lib/c$e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/oplus/utrace/lib/c$e;
    .locals 11

    .line 1
    const-string p0, "str"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_a

    .line 16
    .line 17
    sget-object p0, Lcom/oplus/utrace/lib/c$e;->e:Lcom/oplus/utrace/lib/c$e$a;

    .line 18
    .line 19
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20
    .line 21
    new-instance p0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move-object p0, v1

    .line 50
    :cond_1
    check-cast p0, Lorg/json/JSONObject;

    .line 51
    .line 52
    if-eqz p0, :cond_a

    .line 53
    .line 54
    const-string p1, "key_max_pending_records_l1"

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object p1, v1

    .line 73
    :goto_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_3
    move v3, p1

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    const/16 p1, 0x3e8

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_4
    const-string p1, "key_max_pending_records_l2"

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    move-object p1, v1

    .line 102
    :goto_5
    const/16 v0, 0x32

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    move v4, p1

    .line 111
    goto :goto_6

    .line 112
    :cond_5
    move v4, v0

    .line 113
    :goto_6
    const-string p1, "key_delay_addtrace_list"

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    invoke-virtual {p0, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    cmp-long v2, v7, v5

    .line 130
    .line 131
    if-lez v2, :cond_6

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_6
    move-object p1, v1

    .line 135
    :goto_7
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    goto :goto_8

    .line 142
    :cond_7
    const-wide/16 v5, 0x1f4

    .line 143
    .line 144
    :goto_8
    const-string p1, "key_span_name_cache_size"

    .line 145
    .line 146
    const/16 v2, 0x258

    .line 147
    .line 148
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-gt v0, p1, :cond_8

    .line 161
    .line 162
    const/16 v0, 0x3e9

    .line 163
    .line 164
    if-ge p1, v0, :cond_8

    .line 165
    .line 166
    move-object v1, p0

    .line 167
    :cond_8
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    :cond_9
    move v7, v2

    .line 174
    new-instance v2, Lcom/oplus/utrace/lib/c$e;

    .line 175
    .line 176
    invoke-direct/range {v2 .. v7}, Lcom/oplus/utrace/lib/c$e;-><init>(IIJI)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_a
    new-instance v3, Lcom/oplus/utrace/lib/c$e;

    .line 181
    .line 182
    const/16 v9, 0xf

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-direct/range {v3 .. v10}, Lcom/oplus/utrace/lib/c$e;-><init>(IIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    move-object v2, v3

    .line 194
    :goto_9
    return-object v2
.end method
