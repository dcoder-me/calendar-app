.class final Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PushNotificationHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.push.PushNotificationHelper$showPushNotification$1$1"
    f = "PushNotificationHelper.kt"
    l = {}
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
.field final synthetic $builder:Lo0/l$e;

.field final synthetic $clickIntent:Landroid/content/Intent;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $notifyCallBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lo0/l$e;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lo0/l$e;",
            "Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$clickIntent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$builder:Lo0/l$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$notifyCallBack:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$clickIntent:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$builder:Lo0/l$e;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$notifyCallBack:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lo0/l$e;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "PushNotificationHelper"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$context:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$clickIntent:Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$builder:Lo0/l$e;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;->$notifyCallBack:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    .line 29
    const/16 v4, 0x3e8

    .line 30
    .line 31
    const/high16 v5, 0xc000000

    .line 32
    .line 33
    invoke-static {p1, v4, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Lo0/l$e;->g(Landroid/app/PendingIntent;)Lo0/l$e;

    .line 38
    .line 39
    .line 40
    const-string v1, "notification"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 47
    .line 48
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/app/NotificationManager;

    .line 52
    .line 53
    invoke-virtual {v2}, Lo0/l$e;->b()Landroid/app/Notification;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "build(...)"

    .line 58
    .line 59
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "tag_push_notification"

    .line 63
    .line 64
    invoke-static {}, Lcom/coloros/calendar/push/PushNotificationHelper;->b()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v4, v5, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/coloros/calendar/push/PushAbilityHelper;->a:Lcom/coloros/calendar/push/PushAbilityHelper;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/push/PushAbilityHelper;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/coloros/calendar/push/PushNotificationHelper;->c()Ljava/util/HashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {}, Lcom/coloros/calendar/push/PushNotificationHelper;->b()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/coloros/calendar/push/PushNotificationHelper;->a:Lcom/coloros/calendar/push/PushNotificationHelper;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/push/PushNotificationHelper;->j(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "3"

    .line 101
    .line 102
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->L2(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "200144802"

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 115
    .line 116
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-virtual {p1, v1, v2}, Lea/j;->E4(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "showPushNotification() title="

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz p0, :cond_0

    .line 152
    .line 153
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    goto :goto_1

    .line 161
    :cond_0
    const/4 p0, 0x0

    .line 162
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_2

    .line 167
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_1

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v1, "showPushNotification error "

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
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
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
.end method
