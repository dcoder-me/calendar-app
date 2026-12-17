.class public final Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;
.super Ljava/lang/Object;
.source "ShareTypeDialog.kt"

# interfaces
.implements Lcom/coloros/calendar/app/event/eventinfo/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1",
        "Lcom/coloros/calendar/app/event/eventinfo/l1;",
        "Lkotlin/w;",
        "b",
        "()V",
        "a",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/share/ShareTypeDialog;",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->a:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "ShareTypeDialog"

    .line 2
    .line 3
    const-string v1, "shareToText, dataLoadFail"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "BusKeyFinishInfoActivity"

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->a:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->Q(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;)Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1$dataLoadFinish$1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->a:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v4, v0, v3, p0, v5}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToText$1$dataLoadFinish$1;-><init>(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method
