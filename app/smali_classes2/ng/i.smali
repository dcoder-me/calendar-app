.class public final Lng/i;
.super Ljava/lang/Object;
.source "ResponseAttachInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\nR$\u0010\u001c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\r\"\u0004\u0008\u001a\u0010\u001bR*\u0010!\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0013\"\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lng/i;",
        "",
        "<init>",
        "()V",
        "a",
        "()Lng/i;",
        "Lng/j;",
        "timeStat",
        "Lkotlin/w;",
        "b",
        "(Lng/j;)V",
        "Ljava/net/InetSocketAddress;",
        "h",
        "()Ljava/net/InetSocketAddress;",
        "",
        "c",
        "()Ljava/lang/String;",
        "",
        "d",
        "()Ljava/util/List;",
        "Lng/j;",
        "e",
        "()Lng/j;",
        "g",
        "Ljava/net/InetSocketAddress;",
        "getSocket",
        "f",
        "(Ljava/net/InetSocketAddress;)V",
        "socket",
        "Ljava/util/List;",
        "getSocketAddresses",
        "setSocketAddresses",
        "(Ljava/util/List;)V",
        "socketAddresses",
        "com.heytap.nearx.common"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lng/j;

.field public b:Ljava/net/InetSocketAddress;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lng/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lng/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lng/i;->a:Lng/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lng/i;
    .locals 3

    .line 1
    new-instance v0, Lng/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lng/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lng/i;->a:Lng/j;

    .line 7
    .line 8
    iget-object v2, p0, Lng/i;->a:Lng/j;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lng/j;->b(Lng/j;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lng/i;->b:Ljava/net/InetSocketAddress;

    .line 14
    .line 15
    iput-object p0, v0, Lng/i;->b:Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    return-object v0
.end method

.method public final b(Lng/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lng/i;->a:Lng/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lng/j;->b(Lng/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/i;->b:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lng/i;->c:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/net/InetSocketAddress;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v2, "hostAddress"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method public final e()Lng/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/i;->a:Lng/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/i;->b:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lng/j;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lng/i;->a:Lng/j;

    .line 7
    .line 8
    return-void
.end method

.method public final h()Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/i;->b:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    return-object p0
.end method
