.class public final Lcom/opos/overseas/ad/api/pro/exception/VerifyException;
.super Lcom/opos/overseas/ad/api/pro/exception/BaseException;
.source "VerifyException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\t\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/exception/VerifyException;",
        "Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
        "err",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "msg",
        "",
        "(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V",
        "rawCode",
        "",
        "rawMsg",
        "(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V",
        "getErr",
        "()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "setErr",
        "(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V",
        "getMsg",
        "()Ljava/lang/String;",
        "setMsg",
        "(Ljava/lang/String;)V",
        "getRawCode",
        "()I",
        "setRawCode",
        "(I)V",
        "getRawMsg",
        "setRawMsg",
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
.field private err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

.field private msg:Ljava/lang/String;

.field private rawCode:I

.field private rawMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V
    .locals 2

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    const-string v1, ""

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 5
    iput-object p2, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->msg:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->rawCode:I

    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->rawMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 1
    const-string p2, ""

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 8
    const-string p2, ""

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRawCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->rawCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getRawMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->rawMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setErr(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 7
    .line 8
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->msg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setRawCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->rawCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setRawMsg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->rawMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
