.class public final Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;
.super Ljava/lang/Object;
.source "UpkDaoRoomImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\u001a\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "l",
        "",
        "Lnq/a;",
        "upkEntities",
        "j",
        "(Ljava/util/List;)Lnq/a;",
        "Landroid/content/Context;",
        "context",
        "",
        "serviceId",
        "i",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lmq/a;",
        "a",
        "Lkotlin/i;",
        "k",
        "()Lmq/a;",
        "upkDao",
        "Lkotlinx/coroutines/flow/c;",
        "b",
        "Lkotlinx/coroutines/flow/c;",
        "dbObserver",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "c",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "mDispatcher",
        "Lkotlinx/coroutines/r1;",
        "d",
        "Lkotlinx/coroutines/r1;",
        "job",
        "e",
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
.field public static final e:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$a;

.field public static f:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

.field public static g:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/i;

.field public b:Lkotlinx/coroutines/flow/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c<",
            "+",
            "Ljava/util/List<",
            "Lnq/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public d:Lkotlinx/coroutines/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->e:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$a;

    .line 8
    .line 9
    const-string v0, "UpkDaoRoomImpl"

    .line 10
    .line 11
    sput-object v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$upkDao$2;->INSTANCE:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$upkDao$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->a:Lkotlin/i;

    .line 11
    .line 12
    const-string v0, "#entrance_database"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/p2;->b(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;)Lkotlinx/coroutines/flow/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->b:Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->f:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Ljava/util/List;)Lnq/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->j(Ljava/util/List;)Lnq/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;)Lmq/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->k()Lmq/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Lkotlinx/coroutines/flow/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->b:Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->f:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "deleteUpk, serviceId is null, return"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/pantanal/server/content/servicelog/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "deleteUpk, serviceId: "

    .line 14
    .line 15
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/pantanal/server/content/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "/upk/"

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/pantanal/server/content/utils/g;->b(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->k()Lmq/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, p2}, Lmq/a;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final j(Ljava/util/List;)Lnq/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnq/a;",
            ">;)",
            "Lnq/a;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, p0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lnq/a;

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public final k()Lmq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->a:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmq/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v4, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p0, v0}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;-><init>(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->d:Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    return-void
.end method
