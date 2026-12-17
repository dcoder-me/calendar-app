.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5;
.super Ljava/lang/Object;
.source "CloudKitManager.kt"

# interfaces
.implements Lcom/heytap/cloudkit/libsync/ext/ICloudBackupMetaData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J9\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000e\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5",
        "Lcom/heytap/cloudkit/libsync/ext/ICloudBackupMetaData;",
        "Lcom/heytap/cloudkit/libsync/service/CloudDataType;",
        "cloudDataType",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
        "successData",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseError;",
        "errorData",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;Ljava/util/List;)V",
        "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;",
        "error",
        "onError",
        "(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V",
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
.field final synthetic $callback:Lab/a;


# direct methods
.method public constructor <init>(Lab/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5;->$callback:Lab/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5$onError$1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5;->$callback:Lab/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p1, p2, p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5$onError$1;-><init>(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lab/a;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSuccess(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/service/CloudDataType;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseError;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5$onSuccess$1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5;->$callback:Lab/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v3, p2, p3, p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5$onSuccess$1;-><init>(Ljava/util/List;Ljava/util/List;Lab/a;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    return-void
.end method
