.class public final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;
.super Ljava/lang/Object;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;",
        "Ljava/lang/Void;",
        "data",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V",
        "",
        "errorCode",
        "",
        "msg",
        "onError",
        "(ILjava/lang/String;)V",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteSyncingDialog()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7f120512

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lha/f;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccess(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteSyncingDialog()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 13
    .line 14
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;->b:I

    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$deleteEventAndSetResultFinish(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
