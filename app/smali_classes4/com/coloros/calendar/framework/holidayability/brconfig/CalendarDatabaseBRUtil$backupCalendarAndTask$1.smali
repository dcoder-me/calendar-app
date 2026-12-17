.class final Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarDatabaseBRUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil;->b(Landroid/content/Context;ZZ)V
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
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.framework.holidayability.brconfig.CalendarDatabaseBRUtil$backupCalendarAndTask$1"
    f = "CalendarDatabaseBRUtil.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $delay:Z

.field final synthetic $forceBackup:Z

.field final synthetic $nowTime:J

.field label:I


# direct methods
.method public constructor <init>(JZZLandroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$nowTime:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$forceBackup:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$delay:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$nowTime:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$forceBackup:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$delay:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;-><init>(JZZLandroid/content/Context;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$nowTime:J

    .line 29
    .line 30
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lea/j;->i0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lea/j;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v9, "backupCalendarAndTask() "

    .line 54
    .line 55
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, ", "

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v3, "CalendarDatabaseBRUtil"

    .line 80
    .line 81
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$forceBackup:Z

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lea/j;->h()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-wide/32 v6, 0x36ee80

    .line 97
    .line 98
    .line 99
    cmp-long v1, v4, v6

    .line 100
    .line 101
    if-gtz v1, :cond_2

    .line 102
    .line 103
    const-string p0, "backupCalendarAndTask() backupDBGap invalid, below one hour"

    .line 104
    .line 105
    invoke-static {v3, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    iget-wide v4, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$nowTime:J

    .line 112
    .line 113
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lea/j;->i0()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sub-long/2addr v4, v6

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lea/j;->h()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    cmp-long p1, v4, v6

    .line 135
    .line 136
    if-gez p1, :cond_3

    .line 137
    .line 138
    const-string p0, "backupCalendarAndTask() in backupDBGap"

    .line 139
    .line 140
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_3
    iget-boolean p1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$delay:Z

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iput v2, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->label:I

    .line 151
    .line 152
    const-wide/16 v1, 0x1388

    .line 153
    .line 154
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_4

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil$backupCalendarAndTask$1;->$context:Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil;->a(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 167
    .line 168
    return-object p0
.end method
