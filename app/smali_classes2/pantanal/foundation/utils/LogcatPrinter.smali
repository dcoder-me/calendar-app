.class public final Lpantanal/foundation/utils/LogcatPrinter;
.super Ljava/lang/Object;
.source "LogcatPrinter.kt"

# interfaces
.implements Lbo/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J1\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0005\u00a8\u0006\u0014"
    }
    d2 = {
        "Lpantanal/foundation/utils/LogcatPrinter;",
        "Lbo/c;",
        "Lbo/d;",
        "logConfig",
        "<init>",
        "(Lbo/d;)V",
        "",
        "logLevel",
        "",
        "tag",
        "msg",
        "",
        "throwable",
        "Lkotlin/w;",
        "doPrint",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Lbo/d;",
        "getLogConfig",
        "()Lbo/d;",
        "setLogConfig",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private logConfig:Lbo/d;


# direct methods
.method public constructor <init>(Lbo/d;)V
    .locals 1

    .line 1
    const-string v0, "logConfig"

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
    iput-object p1, p0, Lpantanal/foundation/utils/LogcatPrinter;->logConfig:Lbo/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public appendCurTraceElementToNxtLine(Ljava/lang/StringBuilder;ILjava/lang/StackTraceElement;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbo/c$a;->a(Lbo/c;Ljava/lang/StringBuilder;ILjava/lang/StackTraceElement;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doPrint(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "tag"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "msg"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lcom/oplus/utrace/sdk/ULog;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    if-eq p1, p0, :cond_5

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    if-eq p1, p0, :cond_4

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-eq p1, p0, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    if-eq p1, p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    if-eq p1, p0, :cond_1

    .line 31
    .line 32
    const-string p0, "olog"

    .line 33
    .line 34
    const-string p1, "log level not match."

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/oplus/utrace/sdk/ULog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2, p3, p4}, Lcom/oplus/utrace/sdk/ULog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {p2, p3, p4}, Lcom/oplus/utrace/sdk/ULog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-static {p2, p3, p4}, Lcom/oplus/utrace/sdk/ULog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    invoke-static {p2, p3, p4}, Lcom/oplus/utrace/sdk/ULog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    invoke-static {p2, p3, p4}, Lcom/oplus/utrace/sdk/ULog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public formatClassNameAndMethodName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lbo/c$a;->c(Lbo/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public formatThreadInfo()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lbo/c$a;->d(Lbo/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public fortmatFileNameAndLineNumber()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lbo/c$a;->e(Lbo/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public genEncryptedMsgViaRsa(Ljava/lang/String;Lbo/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbo/c$a;->f(Lbo/c;Ljava/lang/String;Lbo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLogConfig()Lbo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/foundation/utils/LogcatPrinter;->logConfig:Lbo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleLongMsg(Ljava/lang/StringBuilder;Lbo/d;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbo/c$a;->g(Lbo/c;Ljava/lang/StringBuilder;Lbo/d;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public handleOriginMsg(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbo/c$a;->i(Lbo/c;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public handleSensitiveMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbo/c$a;->j(Lbo/c;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public handleTag(Ljava/lang/String;Lbo/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbo/c$a;->l(Lbo/c;Ljava/lang/String;Lbo/d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public println(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lbo/c$a;->m(Lbo/c;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLogConfig(Lbo/d;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/foundation/utils/LogcatPrinter;->logConfig:Lbo/d;

    .line 7
    .line 8
    return-void
.end method

.method public shouldPrint(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbo/c$a;->n(Lbo/c;ILjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
