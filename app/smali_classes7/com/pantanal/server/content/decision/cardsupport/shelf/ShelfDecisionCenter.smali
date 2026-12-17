.class public final Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;
.super Ljava/lang/Object;
.source "ShelfDecisionCenter.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0016\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0018\u0010\r\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u000b\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "d",
        "",
        "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
        "e",
        "()Ljava/util/List;",
        "Lcom/pantanal/server/content/recommendlist/ListObserver;",
        "c",
        "Lcom/pantanal/server/content/recommendlist/ListObserver;",
        "mCallback",
        "Lkotlinx/coroutines/r1;",
        "Lkotlinx/coroutines/r1;",
        "job",
        "Lcom/pantanal/server/content/decision/cardsupport/shelf/a;",
        "f",
        "Lkotlin/i;",
        "()Lcom/pantanal/server/content/decision/cardsupport/shelf/a;",
        "shelfDecisionDao",
        "com/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$a",
        "g",
        "Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$a;",
        "mContentObserver",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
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


# static fields
.field public static final b:Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;

.field public static c:Lcom/pantanal/server/content/recommendlist/ListObserver;

.field public static d:Lkotlinx/coroutines/r1;

.field public static final f:Lkotlin/i;

.field public static final g:Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$a;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->b:Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;

    .line 7
    .line 8
    sget-object v0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$shelfDecisionDao$2;->INSTANCE:Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$shelfDecisionDao$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->f:Lkotlin/i;

    .line 15
    .line 16
    new-instance v0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->g:Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$a;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->a:Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a()Lcom/pantanal/server/content/recommendlist/ListObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->c:Lcom/pantanal/server/content/recommendlist/ListObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;)Lcom/pantanal/server/content/decision/cardsupport/shelf/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->c()Lcom/pantanal/server/content/decision/cardsupport/shelf/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c()Lcom/pantanal/server/content/decision/cardsupport/shelf/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->f:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pantanal/server/content/decision/cardsupport/shelf/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    new-instance v3, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$query$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, v0}, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter$query$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->d:Lkotlinx/coroutines/r1;

    .line 17
    .line 18
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->c()Lcom/pantanal/server/content/decision/cardsupport/shelf/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/pantanal/server/content/decision/cardsupport/shelf/a;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->a:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/i0;->getCoroutineContext()Lkotlin/coroutines/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
