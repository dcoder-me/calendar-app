.class public interface abstract Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;
.super Ljava/lang/Object;
.source "RecoveryEventsCacheDao.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\'\u00a2\u0006\u0004\u0008\r\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u000eH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;",
        "",
        "",
        "selectTime",
        "",
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
        "queryRecoveryEventsByTime",
        "(J)Ljava/util/List;",
        "queryAll",
        "()Ljava/util/List;",
        "entityList",
        "insertAll",
        "(Ljava/util/List;)Ljava/util/List;",
        "queryAllNotCompleted",
        "Lkotlin/w;",
        "deleteAllThatCompleted",
        "()V",
        "",
        "recordId",
        "updateToCompleted",
        "(Ljava/lang/String;)V",
        "recordIdList",
        "updateToCompletedBatch",
        "(Ljava/util/List;)V",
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


# virtual methods
.method public abstract deleteAllThatCompleted()V
.end method

.method public abstract insertAll(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryAll()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryAllNotCompleted()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryRecoveryEventsByTime(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateToCompleted(Ljava/lang/String;)V
.end method

.method public abstract updateToCompletedBatch(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
