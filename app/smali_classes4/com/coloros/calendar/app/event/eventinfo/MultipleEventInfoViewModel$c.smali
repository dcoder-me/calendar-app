.class public final Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;
.super Ljava/lang/Object;
.source "MultipleEventInfoViewModel.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->deleteShareEventBySyncId(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/coloros/calendar/app/event/eventinfo/o1;)V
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
        "com/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c",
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
.field public final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;

.field public final synthetic c:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/coloros/calendar/app/event/eventinfo/o1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;ILjava/util/ArrayList;Lcom/coloros/calendar/app/event/eventinfo/o1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            "Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Lcom/coloros/calendar/app/event/eventinfo/o1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->c:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->f:Lcom/coloros/calendar/app/event/eventinfo/o1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    const p0, 0x7f120512

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lha/f;->f(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSuccess(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->c:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 9
    .line 10
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->d:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$c;->f:Lcom/coloros/calendar/app/event/eventinfo/o1;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2, p0}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->access$deleteShareEventBySyncId(Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/coloros/calendar/app/event/eventinfo/o1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
