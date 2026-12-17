.class public interface abstract Lcom/oplus/questionnaire/data/dao/UserOperationDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J/\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/dao/UserOperationDao;",
        "",
        "Lcom/oplus/questionnaire/data/entity/UserOperationEntity;",
        "userOperation",
        "",
        "insertUserOperation",
        "(Lcom/oplus/questionnaire/data/entity/UserOperationEntity;)J",
        "",
        "contentType",
        "operationType",
        "timestamp",
        "",
        "querySpecificOperationInSpecificTimeAgo",
        "(IIJ)Ljava/util/List;",
        "queryAllOperationInSpecificTimeAgo",
        "(IJ)Ljava/util/List;",
        "Lkotlin/w;",
        "deleteAllOperations",
        "()V",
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
.method public abstract deleteAllOperations()V
.end method

.method public abstract insertUserOperation(Lcom/oplus/questionnaire/data/entity/UserOperationEntity;)J
.end method

.method public abstract queryAllOperationInSpecificTimeAgo(IJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/UserOperationEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract querySpecificOperationInSpecificTimeAgo(IIJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ)",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/UserOperationEntity;",
            ">;"
        }
    .end annotation
.end method
