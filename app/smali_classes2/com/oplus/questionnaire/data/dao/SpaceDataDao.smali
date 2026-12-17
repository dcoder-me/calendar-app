.class public interface abstract Lcom/oplus/questionnaire/data/dao/SpaceDataDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008g\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\nH\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000eH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\nH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0015\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0003H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001d\u001a\u00020\n2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/dao/SpaceDataDao;",
        "",
        "",
        "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        "dataList",
        "",
        "insertSpaceDataList",
        "(Ljava/util/List;)[J",
        "getAllSpaceData",
        "()Ljava/util/List;",
        "",
        "serviceId",
        "getSpaceDataByServiceId",
        "(I)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        "Lkotlinx/coroutines/flow/c;",
        "getSpaceDataNeedToShowFlow",
        "()Lkotlinx/coroutines/flow/c;",
        "Lkotlin/w;",
        "deleteSpaceDataByServiceId",
        "(I)V",
        "servicesIdList",
        "deleteSpaceDataNotInServiceIdList",
        "(Ljava/util/List;)V",
        "deleteAllSpaceData",
        "()V",
        "dataEntity",
        "deleteSpaceData",
        "(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V",
        "guide",
        "updateSpaceData",
        "(Ljava/util/List;)I",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract deleteAllSpaceData()V
.end method

.method public abstract deleteSpaceData(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
.end method

.method public abstract deleteSpaceDataByServiceId(I)V
.end method

.method public abstract deleteSpaceDataNotInServiceIdList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAllSpaceData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpaceDataByServiceId(I)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;
.end method

.method public abstract getSpaceDataNeedToShowFlow()Lkotlinx/coroutines/flow/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract insertSpaceDataList(Ljava/util/List;)[J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;)[J"
        }
    .end annotation
.end method

.method public abstract updateSpaceData(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;)I"
        }
    .end annotation
.end method
