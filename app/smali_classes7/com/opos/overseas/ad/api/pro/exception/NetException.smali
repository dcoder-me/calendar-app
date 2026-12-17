.class public final Lcom/opos/overseas/ad/api/pro/exception/NetException;
.super Lcom/opos/overseas/ad/api/pro/exception/BaseException;
.source "NetException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/exception/NetException;",
        "Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
        "err",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "e",
        "",
        "(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V",
        "getE",
        "()Ljava/lang/Throwable;",
        "getErr",
        "()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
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


# instance fields
.field private final e:Ljava/lang/Throwable;

.field private final err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "err"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    :cond_2
    const-string v1, ""

    .line 38
    .line 39
    :cond_3
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/exception/NetException;->err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/opos/overseas/ad/api/pro/exception/NetException;->e:Ljava/lang/Throwable;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getE()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/exception/NetException;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/exception/NetException;->err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 2
    .line 3
    return-object p0
.end method
