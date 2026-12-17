.class public final Lcom/android/calendar/ui/model/LoginTask;
.super Ljava/lang/Object;
.source "LoginTask.kt"

# interfaces
.implements Lq5/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0007\u001a\u00020\u00012\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00012\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R \u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/android/calendar/ui/model/LoginTask;",
        "Lq5/h;",
        "<init>",
        "()V",
        "Lg5/a;",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "callback",
        "d",
        "(Lg5/a;)Lq5/h;",
        "Landroid/content/Context;",
        "context",
        "create",
        "(Landroid/content/Context;)Lq5/h;",
        "execute",
        "()Lq5/h;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lkotlin/w;",
        "onDestroy",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "a",
        "Lg5/a;",
        "b",
        "Landroid/content/Context;",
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


# instance fields
.field public volatile a:Lg5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5/a<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/model/LoginTask;->f(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/model/LoginTask;->e(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq5/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lq5/j;-><init>(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final f(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    sget-object v0, Lu9/a;->a:Lu9/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu9/a;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lkj/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne p1, v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lkj/a;->isLogin()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lkj/a;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v3, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/android/calendar/ui/bean/UserModel;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0, p1}, Lq5/h;->b(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lg5/a;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-interface {p1, v2, v1}, Lg5/a;->b(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v2, v1}, Lg5/a;->b(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 92
    .line 93
    :cond_3
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_3

    .line 98
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p0, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lg5/a;->c(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v0, "loginAccount: "

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p1, "AccountManager"

    .line 143
    .line 144
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lq5/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/model/LoginTask;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lg5/a;)Lq5/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/a<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;)",
            "Lq5/h;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public execute()Lq5/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/model/LoginTask;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "AccountManager"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21
    .line 22
    sget-object v0, Lu9/a;->a:Lu9/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lu9/a;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lkj/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/android/calendar/ui/model/LoginTask;->b:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v3, Lq5/i;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lq5/i;-><init>(Lcom/android/calendar/ui/model/LoginTask;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lkj/a;->login(Landroid/content/Context;Ljj/b;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lg5/a;->c(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "loginAccount: "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-object p0

    .line 98
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/model/LoginTask;->b:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v4, "execute context\uff1a "

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, "    callback\uff1a "

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "AccountManager"

    .line 7
    .line 8
    const-string v0, "onDestroy"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/android/calendar/ui/model/LoginTask;->a:Lg5/a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/ui/model/LoginTask;->b:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method
