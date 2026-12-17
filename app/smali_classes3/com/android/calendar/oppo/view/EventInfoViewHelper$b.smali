.class public final Lcom/android/calendar/oppo/view/EventInfoViewHelper$b;
.super Landroid/os/Handler;
.source "EventInfoViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/EventInfoViewHelper;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;Lfs/a;I)V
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
        "com/android/calendar/oppo/view/EventInfoViewHelper$b",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "handleMessage",
        "(Landroid/os/Message;)V",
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
.field public final synthetic a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$b;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 v0, 0x66

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$b;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v1, v2, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->relationNotes$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ZZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
