.class public final Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$b;
.super Landroid/database/ContentObserver;
.source "MineFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;-><init>(Landroid/app/Application;Lj8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/ui/main/mine/MineFragmentViewModel$b",
        "Landroid/database/ContentObserver;",
        "",
        "deliverSelfNotifications",
        "()Z",
        "selfChange",
        "Landroid/net/Uri;",
        "uri",
        "Lkotlin/w;",
        "onChange",
        "(ZLandroid/net/Uri;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$b;->a:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$b;->a:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$getMHandler$p(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$b;->a:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$getMGetDataRunnable$p(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$b;->a:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$getMHandler$p(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$b;->a:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$getMGetDataRunnable$p(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/16 v0, 0x1f4

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
