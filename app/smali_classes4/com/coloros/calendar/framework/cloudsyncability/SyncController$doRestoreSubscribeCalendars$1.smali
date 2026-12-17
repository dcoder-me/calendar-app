.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRestoreSubscribeCalendars$1;
.super Ljava/lang/Object;
.source "SyncController.kt"

# interfaces
.implements Lab/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRestoreSubscribeCalendars(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/SyncController$doRestoreSubscribeCalendars$1",
        "Lab/c;",
        "Lkotlin/w;",
        "onStartUpload",
        "()V",
        "",
        "needRetry",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
        "cloudKitError",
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
.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRestoreSubscribeCalendars$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 0

    .line 1
    const-string p1, "cloudKitError"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRestoreSubscribeCalendars$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMSyncBackUpState(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStartUpload()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRestoreSubscribeCalendars$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMSyncBackUpState(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
