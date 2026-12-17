.class public final Lq5/p;
.super Ljava/lang/Object;
.source "VerifyConfirmHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J3\u0010\u0014\u001a\u00020\u00062\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lq5/p;",
        "",
        "<init>",
        "()V",
        "",
        "isHost",
        "Lkotlin/w;",
        "h",
        "(Z)V",
        "j",
        "()Z",
        "Landroid/app/Activity;",
        "activity",
        "Lq5/l;",
        "callBack",
        "e",
        "(Landroid/app/Activity;Lq5/l;)V",
        "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;",
        "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
        "response",
        "d",
        "(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;)V",
        "",
        "token",
        "k",
        "(Ljava/lang/String;Landroid/app/Activity;Lq5/l;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lq5/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq5/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lq5/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq5/p;->a:Lq5/p;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq5/p;->g(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lq5/l;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq5/p;->l(Lq5/l;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Lq5/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq5/p;->f(Landroid/app/Activity;Lq5/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Landroid/app/Activity;Lq5/l;)V
    .locals 4

    .line 1
    sget-object v0, Lu9/a;->a:Lu9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu9/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lkj/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lkj/a;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 20
    .line 21
    iget v3, v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const-string v2, "VerifyConfirmHelper"

    .line 26
    .line 27
    const-string v3, "checkLoginAndVerify() ERROR_NOT_AUTH"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lu9/a;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lkj/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lq5/n;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0, p1}, Lq5/n;-><init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0, v2}, Lkj/a;->login(Landroid/content/Context;Ljj/b;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v0, Lq5/p;->a:Lq5/p;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0, p1}, Lq5/p;->d(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final g(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    .line 1
    sget-object p3, Lq5/p;->a:Lq5/p;

    .line 2
    .line 3
    invoke-virtual {p3, p0, p1, p2}, Lq5/p;->d(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lq5/p;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lq5/p;->h(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final l(Lq5/l;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startVerify resultData="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "VerifyConfirmHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 30
    .line 31
    iget v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lq5/l;->onSuccess()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Lq5/l;->onFail()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;",
            "Landroid/app/Activity;",
            "Lq5/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    move v3, v2

    .line 46
    :goto_2
    xor-int/2addr v3, v2

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v5, "checkAndVerify() response: "

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", "

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "VerifyConfirmHelper"

    .line 73
    .line 74
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v2, :cond_5

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {p0, v1, p2, p3}, Lq5/p;->k(Ljava/lang/String;Landroid/app/Activity;Lq5/l;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    :goto_3
    if-eqz p3, :cond_6

    .line 99
    .line 100
    invoke-interface {p3}, Lq5/l;->onFail()V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public final e(Landroid/app/Activity;Lq5/l;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq5/p;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "VerifyConfirmHelper"

    .line 13
    .line 14
    const-string p1, "checkLoginAndVerify() shouldCheckVerify false"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Lq5/l;->onSuccess()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lq5/m;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lq5/m;-><init>(Landroid/app/Activity;Lq5/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu9/a;->a:Lu9/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu9/a;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->setAppI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Lu9/a;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->setAppK(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->setHost(Z)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->create()Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "create(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1
    const-string p0, "VerifyConfirmHelper"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "com.oplus.account"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/n;->m(Landroid/content/Context;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "shouldCheckVerify() ucVersion="

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {p0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    cmp-long p0, v1, v3

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const-wide/32 v3, 0xdcb40

    .line 56
    .line 57
    .line 58
    cmp-long p0, v1, v3

    .line 59
    .line 60
    if-ltz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    return v0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    const-string v1, "shouldCheckVerify() isExpApp OR not OS13.1"

    .line 68
    .line 69
    invoke-static {p0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "shouldCheckVerify() error="

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return v0
.end method

.method public final k(Ljava/lang/String;Landroid/app/Activity;Lq5/l;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "token"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "activity"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    .line 13
    invoke-direct {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;-><init>()V

    .line 16
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    move-result-object p0

    .line 20
    sget-object p1, Lu9/a;->a:Lu9/a;

    .line 22
    invoke-virtual {p1}, Lu9/a;->h()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->bizk(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lu9/a;->i()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->bizs(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    move-result-object p0

    .line 38
    const-string v0, "WSdCsBSiu6s9d2iMMjnD"

    .line 40
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    move-result-object p0

    .line 44
    invoke-virtual {p1}, Lu9/a;->g()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    move-result-object p0

    .line 52
    const-string p1, "VERIFY_TYPE"

    .line 54
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->create()Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    move-result-object p0

    .line 62
    new-instance p1, Lq5/o;

    .line 64
    invoke-direct {p1, p3}, Lq5/o;-><init>(Lq5/l;)V

    .line 67
    invoke-static {p2, p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    return-void
.end method
