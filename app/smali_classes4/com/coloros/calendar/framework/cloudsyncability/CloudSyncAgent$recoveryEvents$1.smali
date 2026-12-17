.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;
.super Ljava/lang/Object;
.source "CloudSyncAgent.kt"

# interfaces
.implements Lab/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryEvents(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1",
        "Lab/d;",
        "",
        "needRetry",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
        "cloudKitError",
        "Lkotlin/w;",
        "onFinish",
        "(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field final synthetic $courseCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $eventCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $eventNeedRetry:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $recoverListener:Lab/d;

.field final synthetic $taskCount:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lab/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
            ">;",
            "Lab/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$taskCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$eventNeedRetry:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$eventCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$courseCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$recoverListener:Lab/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 2

    .line 1
    const-string v0, "cloudKitError"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$taskCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$eventNeedRetry:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$eventCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->isSuccess()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$courseCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$recoverListener:Lab/d;

    .line 43
    .line 44
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-interface {p0, p2, p1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$eventCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->isSuccess()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$courseCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    :goto_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$eventCloudKitError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;->$recoverListener:Lab/d;

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-interface {p0, p2, p1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public bridge synthetic onFinishRecoveryCalendar()V
    .locals 0

    .line 1
    invoke-super {p0}, Lab/d;->onFinishRecoveryCalendar()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onStartRecovery()V
    .locals 0

    .line 1
    invoke-super {p0}, Lab/d;->onStartRecovery()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onStartRecoveryEvents()V
    .locals 0

    .line 1
    invoke-super {p0}, Lab/d;->onStartRecoveryEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
