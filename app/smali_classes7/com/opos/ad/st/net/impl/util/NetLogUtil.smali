.class public final Lcom/opos/ad/st/net/impl/util/NetLogUtil;
.super Ljava/lang/Object;
.source "NetLogUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\n\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\tJ+\u0010\n\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\n\u0010\rJ!\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\tJ!\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\tJ!\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/ad/st/net/impl/util/NetLogUtil;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "msg",
        "Lkotlin/w;",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "i",
        "",
        "t",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "w",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "e",
        "lib_net_release"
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
.field public static final INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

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
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/st/net/api/INetLogDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1, p2}, Lcom/opos/ad/st/net/api/INetLogDelegate;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/st/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/st/net/api/INetLogDelegate;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/st/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/st/net/api/INetLogDelegate;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/st/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/st/net/api/INetLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/st/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/opos/ad/st/net/api/INetLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/st/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/st/net/api/INetLogDelegate;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getLogDelegate()Lcom/opos/ad/st/net/api/INetLogDelegate;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/st/net/api/INetLogDelegate;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
