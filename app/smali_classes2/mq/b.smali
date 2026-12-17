.class public final Lmq/b;
.super Ljava/lang/Object;
.source "UpkDaoProxy.kt"

# interfaces
.implements Lmq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmq/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\r\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmq/b;",
        "Lmq/a;",
        "mImpl",
        "<init>",
        "(Lmq/a;)V",
        "",
        "serviceId",
        "",
        "a",
        "(Ljava/lang/String;)I",
        "Lkotlinx/coroutines/flow/c;",
        "",
        "Lnq/a;",
        "b",
        "()Lkotlinx/coroutines/flow/c;",
        "packageName",
        "c",
        "(Ljava/lang/String;)Lnq/a;",
        "Lmq/a;",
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
.field public static final b:Lmq/b$a;


# instance fields
.field public final a:Lmq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmq/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmq/b;->b:Lmq/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmq/a;)V
    .locals 1

    .line 1
    const-string v0, "mImpl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmq/b;->a:Lmq/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lmq/b;->a:Lmq/a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lmq/a;->a(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "UpkDaoProxy"

    .line 15
    .line 16
    const-string v1, "deleteByServiceId error"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/pantanal/server/content/servicelog/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Llq/a;->a:Llq/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Llq/a;->d(Ljava/lang/String;Ljava/lang/Exception;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public b()Lkotlinx/coroutines/flow/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/util/List<",
            "Lnq/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lmq/b;->a:Lmq/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lmq/a;->b()Lkotlinx/coroutines/flow/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string v0, "UpkDaoProxy"

    .line 10
    .line 11
    const-string v1, "selectAll error"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/pantanal/server/content/servicelog/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Llq/a;->a:Llq/a;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Llq/a;->g(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lnq/a;
    .locals 2

    .line 1
    const-string v0, "packageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lmq/b;->a:Lmq/a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lmq/a;->c(Ljava/lang/String;)Lnq/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "UpkDaoProxy"

    .line 15
    .line 16
    const-string v1, "selectByHostPackageName error"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/pantanal/server/content/servicelog/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Llq/a;->a:Llq/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Llq/a;->h(Ljava/lang/String;Ljava/lang/Exception;)Lnq/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
