.class public final Lcom/android/calendar/ui/main/calendar/month/x$k;
.super Lcom/android/calendar/c1;
.source "MonthAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/x;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/x$k",
        "Lcom/android/calendar/c1;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/x;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/x$k;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/android/calendar/c1;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "MonthAnimation"

    .line 10
    .line 11
    const-string v0, "animatorInSet addEndListener"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/x$k;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/x;->w(Lcom/android/calendar/ui/main/calendar/month/x;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
