.class final Lpantanal/decision/MultiInstanceDecisionAdapter$notifyObserversByEntranceType$newListToEntrance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MultiInstanceDecisionAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lpantanal/decision/ServiceInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lpantanal/decision/ServiceInfo;",
        "Lpantanal/decision/DecisionServiceInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $originStaticInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lpantanal/decision/MultiInstanceDecisionAdapter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lpantanal/decision/MultiInstanceDecisionAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;",
            "Lpantanal/decision/MultiInstanceDecisionAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/decision/MultiInstanceDecisionAdapter$notifyObserversByEntranceType$newListToEntrance$2;->$originStaticInfoList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/decision/MultiInstanceDecisionAdapter$notifyObserversByEntranceType$newListToEntrance$2;->this$0:Lpantanal/decision/MultiInstanceDecisionAdapter;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/decision/MultiInstanceDecisionAdapter$notifyObserversByEntranceType$newListToEntrance$2;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpantanal/decision/ServiceInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lpantanal/decision/MultiInstanceDecisionAdapter$notifyObserversByEntranceType$newListToEntrance$2;->$originStaticInfoList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lpantanal/decision/MultiInstanceDecisionAdapter$notifyObserversByEntranceType$newListToEntrance$2;->this$0:Lpantanal/decision/MultiInstanceDecisionAdapter;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    move-object v3, v2

    check-cast v3, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    .line 6
    invoke-static {p0}, Lpantanal/decision/MultiInstanceDecisionAdapter;->a(Lpantanal/decision/MultiInstanceDecisionAdapter;)I

    move-result v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpantanal/decision/a;->F(Lcom/pantanal/server/content/recommendlist/ServiceInfo;ILcom/oplus/utrace/sdk/UTraceContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lpantanal/decision/ServiceInfo;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
