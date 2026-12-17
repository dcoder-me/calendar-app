.class public final Lcom/opos/ad/net/impl/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\n\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\tJ+\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0008\u0010\rJ!\u0010\n\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\n\u0010\u000eJ!\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/ad/net/impl/util/a;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "msg",
        "Lkotlin/w;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "b",
        "",
        "t",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "biz_ov_net_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/opos/ad/net/impl/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/net/impl/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/net/impl/util/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/net/api/INetLogDelegate;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/opos/ad/net/api/INetLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    sget-object p0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/net/api/INetLogDelegate;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/net/api/INetLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/net/api/INetLogDelegate;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
