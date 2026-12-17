.class final Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ImportEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-[",
        "Landroid/content/ContentProviderResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.activity.ImportEventHelper$importRepeatEvent$1$1"
    f = "ImportEventHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a*\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u0001 \u0003*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "Landroid/content/ContentProviderResult;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lkotlin/Array;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/activity/ImportEventHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/ui/activity/ImportEventHelper;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lcom/android/calendar/ui/activity/ImportEventHelper;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->this$0:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->this$0:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/ui/activity/ImportEventHelper;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-[",
            "Landroid/content/ContentProviderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/lit8 v4, v4, -0x6

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v4, "substring(...)"

    .line 61
    .line 62
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 v4, 0x1

    .line 75
    .line 76
    :goto_0
    const/16 v6, 0x64

    .line 77
    .line 78
    if-ge v1, v6, :cond_1

    .line 79
    .line 80
    new-instance v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v8, "Repeat_event_"

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mTitle(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v2, v3}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDtstart(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->this$0:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 115
    .line 116
    invoke-static {v7}, Lcom/android/calendar/ui/activity/ImportEventHelper;->c(Lcom/android/calendar/ui/activity/ImportEventHelper;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-long v7, v7

    .line 121
    add-long/2addr v7, v2

    .line 122
    invoke-static {v7, v8}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDtend(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventTimezone(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarId(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->build()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->this$0:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 155
    .line 156
    invoke-static {v7}, Lcom/android/calendar/ui/activity/ImportEventHelper;->a(Lcom/android/calendar/ui/activity/ImportEventHelper;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v8, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 169
    .line 170
    invoke-direct {v8}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 171
    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    invoke-virtual {v8, v6, v9}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->this$0:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/android/calendar/ui/activity/ImportEventHelper;->f()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1$1;->this$0:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 207
    .line 208
    invoke-static {p0}, Lcom/android/calendar/ui/activity/ImportEventHelper;->a(Lcom/android/calendar/ui/activity/ImportEventHelper;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_2
    const/4 p0, 0x0

    .line 222
    return-object p0

    .line 223
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0
.end method
