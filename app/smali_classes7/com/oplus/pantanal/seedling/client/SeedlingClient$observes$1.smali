.class final Lcom/oplus/pantanal/seedling/client/SeedlingClient$observes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/client/SeedlingClient;->observes(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/pantanal/seedling/client/SeedlingClient;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/client/SeedlingClient;",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$observes$1;->$ids:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/pantanal/seedling/client/SeedlingClient;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$observes$1;->invoke(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)V
    .locals 6

    const-string v0, "$this$runOnThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->b(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->f()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->h()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$observes$1;->$ids:Ljava/util/HashMap;

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {p1, v5, v4}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->a(Lcom/oplus/pantanal/seedling/client/SeedlingClient;Ljava/lang/String;[B)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->setClientName$seedling_support_internalRelease(Ljava/lang/String;)V

    .line 10
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, v1, v2, v3}, Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;->onCardObserve(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
