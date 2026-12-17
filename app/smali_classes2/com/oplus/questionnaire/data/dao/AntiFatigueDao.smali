.class public interface abstract Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;",
        "",
        "",
        "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
        "strategyList",
        "",
        "insertAntiFatigueStrategy",
        "(Ljava/util/List;)[J",
        "",
        "contentTypeId",
        "getAntiFatigueStrategyByContentType",
        "(I)Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
        "getAllAntiFatigueStrategy",
        "()Ljava/util/List;",
        "Lkotlin/w;",
        "clearAntiFatigueStrategy",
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
.method public abstract clearAntiFatigueStrategy()V
.end method

.method public abstract getAllAntiFatigueStrategy()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAntiFatigueStrategyByContentType(I)Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;
.end method

.method public abstract insertAntiFatigueStrategy(Ljava/util/List;)[J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
            ">;)[J"
        }
    .end annotation
.end method
