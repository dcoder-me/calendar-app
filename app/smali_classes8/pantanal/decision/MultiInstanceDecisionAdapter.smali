.class public final Lpantanal/decision/MultiInstanceDecisionAdapter;
.super Ljava/lang/Object;
.source "MultiInstanceDecisionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/decision/MultiInstanceDecisionAdapter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u000c\u0012\u0008\u0012\u00060\u0007j\u0002`\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR&\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0010R \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00120\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010R%\u0010\u001b\u001a\u000c\u0012\u0008\u0012\u00060\u0016j\u0002`\u00170\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0013\u0010\u001a\u00a8\u0006\u001e\u00b2\u0006\u0016\u0010\u001d\u001a\u000c\u0012\u0008\u0012\u00060\u0007j\u0002`\u00080\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lpantanal/decision/MultiInstanceDecisionAdapter;",
        "",
        "",
        "entranceType",
        "<init>",
        "(I)V",
        "",
        "Lpantanal/decision/ServiceInfo;",
        "Lpantanal/decision/DecisionServiceInfo;",
        "b",
        "()Ljava/util/List;",
        "a",
        "I",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lpantanal/decision/c;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "entranceToOuterObserver",
        "Lcom/pantanal/server/content/recommendlist/ListObserver;",
        "c",
        "entranceToInnerObserver",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
        "Lpantanal/decision/StaticServiceInfo;",
        "d",
        "Lkotlin/i;",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mRecommendList",
        "e",
        "newListToEntrance",
        "service-decision_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lpantanal/decision/MultiInstanceDecisionAdapter$a;


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lpantanal/decision/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/pantanal/server/content/recommendlist/ListObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpantanal/decision/MultiInstanceDecisionAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpantanal/decision/MultiInstanceDecisionAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpantanal/decision/MultiInstanceDecisionAdapter;->e:Lpantanal/decision/MultiInstanceDecisionAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    sget-object p1, Lpantanal/decision/MultiInstanceDecisionAdapter$mRecommendList$2;->INSTANCE:Lpantanal/decision/MultiInstanceDecisionAdapter$mRecommendList$2;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->d:Lkotlin/i;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lpantanal/decision/MultiInstanceDecisionAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpantanal/decision/ServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpantanal/decision/a;->h:Lpantanal/decision/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/decision/MultiInstanceDecisionAdapter;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lpantanal/content/base/IServiceListCenter;->i(Ljava/util/List;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    .line 42
    .line 43
    iget v4, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->a:I

    .line 44
    .line 45
    const/4 v7, 0x6

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lpantanal/decision/a;->F(Lcom/pantanal/server/content/recommendlist/ServiceInfo;ILcom/oplus/utrace/sdk/UTraceContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lpantanal/decision/ServiceInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1
.end method

.method public final c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/MultiInstanceDecisionAdapter;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    return-object p0
.end method
