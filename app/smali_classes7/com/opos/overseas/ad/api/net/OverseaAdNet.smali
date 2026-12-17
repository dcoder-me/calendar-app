.class public final Lcom/opos/overseas/ad/api/net/OverseaAdNet;
.super Ljava/lang/Object;
.source "OverseaAdNet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/net/OverseaAdNet;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "request",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "execSync",
        "(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;",
        "Lkotlin/w;",
        "cancelRequest",
        "(Lcom/opos/ad/net/api/HttpRequest;)V",
        "biz_cmn_base_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/net/OverseaAdNet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/net/OverseaAdNet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/net/OverseaAdNet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/net/OverseaAdNet;->INSTANCE:Lcom/opos/overseas/ad/api/net/OverseaAdNet;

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

.method public static final cancelRequest(Lcom/opos/ad/net/api/HttpRequest;)V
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
    invoke-static {p0}, Lcom/opos/ad/net/api/OvAdNetTool;->cancelRequest(Lcom/opos/ad/net/api/HttpRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final execSync(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 2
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
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/net/api/OvAdNetTool;->execSync(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string v0, "OVERSEAS_AD:NET:OverseaAdNet"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    instance-of v0, p0, Ljava/security/cert/CertPathValidatorException;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/opos/overseas/ad/api/manager/netstate/NetStateHelper;->isNetAvailable(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 44
    .line 45
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->OTHER_NET_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 52
    .line 53
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 60
    .line 61
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->CERT_PATH_VALIDATOR_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 68
    .line 69
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->SOCKET_TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 76
    .line 77
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 84
    .line 85
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->UNKNOWN_HOST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 86
    .line 87
    invoke-direct {v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
