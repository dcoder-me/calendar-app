.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$b;
.super Ljava/lang/Object;
.source "MainCalendarFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$b;",
        "Ljava/lang/Runnable;",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V",
        "Lkotlin/w;",
        "run",
        "()V",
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$b;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$b;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->V2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->b()Lkotlinx/coroutines/flow/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/c$b;->a:Lcom/coloros/calendar/foundation/utillib/c$b;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$b;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->L2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$b;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->J2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-wide/32 v3, 0xea60

    .line 41
    .line 42
    .line 43
    rem-long/2addr v0, v3

    .line 44
    sub-long/2addr v3, v0

    .line 45
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
