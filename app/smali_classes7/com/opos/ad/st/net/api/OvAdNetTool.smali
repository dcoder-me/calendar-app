.class public final Lcom/opos/ad/st/net/api/OvAdNetTool;
.super Ljava/lang/Object;
.source "OvAdNetTool.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/opos/ad/st/net/api/OvAdNetTool;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/ad/st/net/api/NetInitParam;",
        "initParam",
        "Lkotlin/w;",
        "init",
        "(Lcom/opos/ad/st/net/api/NetInitParam;)V",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "request",
        "Lcom/opos/ad/st/net/api/HttpResponse;",
        "execSync",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;",
        "cancelRequest",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)V",
        "Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;",
        "getNetImplType",
        "()Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;",
        "",
        "tag",
        "Ljava/lang/String;",
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "adMixNet$delegate",
        "Lkotlin/i;",
        "getAdMixNet",
        "()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "adMixNet",
        "OvAdNetImplType",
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
.field public static final INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool;

.field private static final adMixNet$delegate:Lkotlin/i;

.field private static final tag:Ljava/lang/String; = "OVERSEAS:NET:OvAdNetTool"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/st/net/api/OvAdNetTool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/net/api/OvAdNetTool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool;->INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;->INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool;->adMixNet$delegate:Lkotlin/i;

    .line 15
    .line 16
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

.method public static final cancelRequest(Lcom/opos/ad/st/net/api/HttpRequest;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool;->INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/opos/ad/st/net/api/OvAdNetTool;->getAdMixNet()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lcom/opos/ad/st/net/impl/IOvAdNetImpl;->cancelRequest(Lcom/opos/ad/st/net/api/HttpRequest;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final execSync(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool;->INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/opos/ad/st/net/api/OvAdNetTool;->getAdMixNet()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p0}, Lcom/opos/ad/st/net/impl/IOvAdNetImpl;->execSync(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final getAdMixNet()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/api/OvAdNetTool;->adMixNet$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final getNetImplType()Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool;->INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/net/api/OvAdNetTool;->getAdMixNet()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/opos/ad/st/net/impl/IOvAdNetImpl;->supportHttpDns()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;->TAP_HTTP_WITH_HTTP_DNS:Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {v0}, Lcom/opos/ad/st/net/api/OvAdNetTool;->getAdMixNet()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lcom/opos/ad/st/net/impl/TapHttpImpl;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;->TAP_HTTP:Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-direct {v0}, Lcom/opos/ad/st/net/api/OvAdNetTool;->getAdMixNet()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/opos/ad/st/net/impl/OkHttpImpl;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;->OK_HTTP:Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;->NO_OK_HTTP:Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    sget-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;->NOT_INIT:Lcom/opos/ad/st/net/api/OvAdNetTool$OvAdNetImplType;

    .line 42
    .line 43
    return-object v0
.end method

.method public static final init(Lcom/opos/ad/st/net/api/NetInitParam;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "initParam"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->setNetInitParam(Lcom/opos/ad/st/net/api/NetInitParam;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
