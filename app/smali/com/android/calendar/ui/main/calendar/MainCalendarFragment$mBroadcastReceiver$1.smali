.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "MainCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 16
    const-string v4, "context"

    .line 18
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v4, "intent"

    .line 23
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v6, "onReceive, action: "

    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 47
    const-string v6, "MainCalendarFragment"

    .line 49
    invoke-static {v6, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    .line 58
    const-string v7, ""

    .line 60
    const-string v8, "android.intent.action.TIMEZONE_CHANGED"

    const/4 v9, 0x0

    const/4 v10, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    .line 69
    :sswitch_0
    const-string p1, "com.oplus.calendar.JUMP_TO_DATE"

    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 79
    :cond_0
    const-string p1, "date"

    .line 81
    invoke-static {p2, p1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 87
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    if-eqz v10, :cond_1a

    .line 97
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 99
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 103
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->U2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;J)V

    return-void

    .line 107
    :sswitch_1
    const-string p1, "android.intent.action.DATE_CHANGED"

    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    .line 117
    :sswitch_2
    const-string v0, "com.android.calendar.oppo.HOME_TIMEZONE_CHANGED"

    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    .line 127
    :sswitch_3
    const-string p1, "android.intent.action.TIME_SET"

    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 139
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 149
    sget-object p1, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 151
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity$a;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 157
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 159
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->D4()Lcom/android/calendar/ui/main/a;

    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->q()Z

    move-result p1

    if-nez p1, :cond_4

    .line 169
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 171
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->b()Lkotlinx/coroutines/flow/x0;

    move-result-object p1

    .line 175
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 179
    sget-object p2, Lcom/coloros/calendar/foundation/utillib/c$b;->a:Lcom/coloros/calendar/foundation/utillib/c$b;

    .line 181
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 187
    new-instance p1, Landroid/content/Intent;

    .line 189
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 191
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 195
    const-class v0, Lcom/android/calendar/AllInOneActivity;

    .line 197
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const p2, 0x10008000

    .line 203
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 208
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 211
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1a

    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 223
    :cond_4
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->q()V

    .line 226
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 228
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    .line 232
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 236
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p1, :cond_5

    .line 240
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    if-eqz p2, :cond_5

    .line 244
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 246
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->v6(Z)V

    .line 249
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i4()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 255
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setTimeChange(Z)V

    .line 258
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 260
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    .line 264
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 268
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p1, :cond_6

    .line 272
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    if-eqz p2, :cond_6

    .line 276
    check-cast p1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 278
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->m2(Z)V

    .line 281
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 283
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    .line 287
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 291
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p1, :cond_7

    .line 295
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    if-eqz p2, :cond_7

    .line 299
    check-cast p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 301
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->U1(Z)V

    .line 304
    :cond_7
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 306
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x6

    .line 311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 315
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 319
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    if-eqz p2, :cond_8

    .line 323
    check-cast p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    goto :goto_0

    :cond_8
    move-object p1, v10

    :goto_0
    if-eqz p1, :cond_9

    .line 329
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->U1()V

    .line 332
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 334
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    .line 338
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 342
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    if-eqz p2, :cond_a

    .line 346
    check-cast p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    goto :goto_1

    :cond_a
    move-object p1, v10

    :goto_1
    if-eqz p1, :cond_b

    .line 352
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->a2()V

    .line 355
    :cond_b
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 357
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    .line 361
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 365
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    if-eqz p2, :cond_c

    move-object v10, p1

    .line 370
    check-cast v10, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    :cond_c
    if-eqz v10, :cond_d

    .line 374
    invoke-virtual {v10}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->w2()V

    .line 377
    :cond_d
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 379
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->D4()Lcom/android/calendar/ui/main/a;

    move-result-object p1

    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 387
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/ui/main/a;->v(J)V

    .line 390
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 392
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p0

    const/4 p1, 0x3

    .line 397
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 401
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 405
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p0, :cond_1a

    .line 409
    instance-of p1, p0, Lcom/android/calendar/agenda/q1;

    if-eqz p1, :cond_e

    move-object p1, p0

    .line 414
    check-cast p1, Lcom/android/calendar/agenda/q1;

    .line 416
    iput-boolean v2, p1, Lcom/android/calendar/agenda/q1;->S:Z

    .line 418
    :cond_e
    invoke-interface {p0}, Lcom/android/calendar/ui/main/calendar/r2;->j()V

    return-void

    .line 422
    :sswitch_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    .line 430
    :cond_f
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 434
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 440
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->r0(Landroid/content/Context;)V

    .line 443
    const-string/jumbo p1, "time-zone"

    .line 445
    invoke-static {p2, p1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 451
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 453
    invoke-virtual {p2, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->B7(Ljava/lang/String;)V

    .line 456
    :cond_10
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 458
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p1

    .line 462
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 466
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p1, :cond_11

    .line 470
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    if-eqz p2, :cond_11

    .line 474
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 476
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->l6()V

    .line 479
    :cond_11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 481
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->D4()Lcom/android/calendar/ui/main/a;

    move-result-object p0

    .line 485
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->w()V

    return-void

    .line 489
    :sswitch_5
    const-string p1, "android.intent.action.LOCALE_CHANGED"

    .line 491
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_3

    .line 499
    :cond_12
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 501
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 505
    invoke-virtual {p2}, Lea/j;->W()Z

    move-result p2

    if-nez p2, :cond_14

    .line 511
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 515
    invoke-static {}, Ly9/h;->d()Ljava/lang/String;

    move-result-object v0

    .line 519
    invoke-virtual {p2, v0}, Lea/j;->m4(Ljava/lang/String;)V

    .line 522
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 526
    invoke-virtual {p2, v7}, Lea/j;->z3(Ljava/lang/String;)V

    .line 529
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 533
    invoke-virtual {p2, v9}, Lea/j;->A3(I)V

    .line 536
    sget-object p2, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 538
    invoke-virtual {p2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 544
    sget-object p2, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 546
    invoke-virtual {p2, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->h(Z)V

    goto :goto_2

    .line 550
    :cond_13
    const-string p2, "ExportHolidayAbility Not Config"

    .line 552
    invoke-static {v6, p2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    :cond_14
    :goto_2
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 557
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p2

    .line 561
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 565
    check-cast p2, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p2, :cond_15

    .line 569
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 571
    instance-of v1, p2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    if-eqz v1, :cond_15

    .line 575
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 577
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i4()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    move-result-object p2

    if-eqz p2, :cond_15

    .line 583
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->D4()Lcom/android/calendar/ui/main/a;

    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    move-result-object v0

    .line 591
    invoke-virtual {p2, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshMonthHeaderTextsIfLocaleChanged(Lga/c;)V

    .line 594
    :cond_15
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 600
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 604
    invoke-virtual {p1}, Lea/j;->a3()Z

    move-result p1

    if-nez p1, :cond_1a

    .line 610
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 612
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p0

    .line 616
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 620
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p0, :cond_1a

    .line 624
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    if-eqz p1, :cond_1a

    .line 628
    sget-object p1, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 630
    invoke-virtual {p1}, Lcom/android/calendar/module/weather/ExpWeatherService;->h()V

    .line 633
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 635
    invoke-static {p0, v9, v2, v10}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V

    return-void

    .line 639
    :sswitch_6
    const-string p1, "oppo.intent.action.usercenter.ACCOUNT_LOGIN"

    .line 641
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_3

    .line 649
    :cond_16
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    move-result-object p1

    .line 653
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    move-result p2

    .line 657
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 659
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v0

    .line 663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    const-string v2, "Account login, switchOpen = "

    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    const-string v2, ", showQuickCard = "

    .line 678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 684
    const-string v2, ", agreeInternet = "

    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 696
    invoke-static {v6, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    if-nez v0, :cond_17

    goto :goto_3

    .line 710
    :cond_17
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 712
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 716
    invoke-virtual {p2, v9}, Lea/j;->a7(Z)V

    .line 719
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 727
    invoke-virtual {p1, v0, v1}, Lea/j;->E6(J)V

    .line 730
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 732
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 736
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 740
    new-instance v3, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1$onReceive$9;

    .line 742
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 744
    invoke-direct {v3, p0, v10}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1$onReceive$9;-><init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Lkotlin/coroutines/e;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 750
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    .line 754
    :sswitch_7
    const-string p1, "android.location.PROVIDERS_CHANGED"

    .line 756
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_3

    .line 763
    :cond_18
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$mBroadcastReceiver$1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 765
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    move-result-object p0

    .line 769
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 773
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    if-eqz p0, :cond_1a

    .line 777
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    if-eqz p1, :cond_1a

    .line 781
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 783
    invoke-static {p0, v9, v2, v10}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;ZILjava/lang/Object;)V

    return-void

    .line 787
    :sswitch_8
    const-string p0, "com.heytap.usercenter.account_logout"

    .line 789
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_3

    .line 796
    :cond_19
    const-string p0, "Account logout"

    .line 798
    invoke-static {v6, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 803
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 807
    invoke-virtual {p0, v7}, Lea/j;->d7(Ljava/lang/String;)V

    :cond_1a
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x791785b0 -> :sswitch_8
        -0x469f6743 -> :sswitch_7
        -0x2bbbd383 -> :sswitch_6
        -0x122164c -> :sswitch_5
        0x1df32313 -> :sswitch_4
        0x1e1f7f95 -> :sswitch_3
        0x228ddba4 -> :sswitch_2
        0x3e117848 -> :sswitch_1
        0x7c7297ff -> :sswitch_0
    .end sparse-switch
.end method
