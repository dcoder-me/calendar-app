.class public interface abstract Lcom/pantanal/server/content/sdk/IStaticSdk;
.super Ljava/lang/Object;
.source "IStaticSdk.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pantanal/server/content/sdk/IStaticSdk$RecommendType;,
        Lcom/pantanal/server/content/sdk/IStaticSdk$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001:\u0001 J+\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eH\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0011H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/pantanal/server/content/sdk/IStaticSdk;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "",
        "isPluginLoader",
        "isSupportChildThread",
        "Lkotlin/w;",
        "d",
        "(Landroid/content/Context;ZZ)V",
        "Lcom/oplus/channel/server/IUserContext;",
        "b",
        "(Lcom/oplus/channel/server/IUserContext;ZZ)V",
        "",
        "",
        "entranceType",
        "type",
        "",
        "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
        "a",
        "(Ljava/util/Set;I)Ljava/util/List;",
        "",
        "Lcom/pantanal/server/content/dot/StatisticsBean;",
        "statisticsBean",
        "c",
        "(JLcom/pantanal/server/content/dot/StatisticsBean;)V",
        "statisticsList",
        "f",
        "(JLjava/util/List;)V",
        "context",
        "e",
        "(Landroid/content/Context;)Z",
        "RecommendType",
        "staticmanagersdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/util/Set;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/oplus/channel/server/IUserContext;ZZ)V
.end method

.method public abstract c(JLcom/pantanal/server/content/dot/StatisticsBean;)V
.end method

.method public abstract d(Landroid/content/Context;ZZ)V
.end method

.method public abstract e(Landroid/content/Context;)Z
.end method

.method public abstract f(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/dot/StatisticsBean;",
            ">;)V"
        }
    .end annotation
.end method
