.class public abstract Lmj/d;
.super Ljava/lang/Object;
.source "AcIpcManagerBase.java"


# instance fields
.field public a:Lnj/a;

.field public b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

.field public c:Lnj/c;

.field public final d:Lmj/a;

.field public final e:Lmj/c;

.field public final f:Lmj/f;

.field public final g:Luj/a;

.field public final h:Lcom/oplus/accountsdk/base/common/util/p;


# direct methods
.method public constructor <init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Luj/a;Lcom/oplus/accountsdk/base/common/util/p;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj/d;->a:Lnj/a;

    .line 5
    .line 6
    iput-object p2, p0, Lmj/d;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lmj/d;->c:Lnj/c;

    .line 9
    .line 10
    iput-object p4, p0, Lmj/d;->g:Luj/a;

    .line 11
    .line 12
    iput-object p5, p0, Lmj/d;->h:Lcom/oplus/accountsdk/base/common/util/p;

    .line 13
    .line 14
    new-instance v0, Lmj/a;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v5, p5

    .line 21
    invoke-direct/range {v0 .. v5}, Lmj/a;-><init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Luj/a;Lcom/oplus/accountsdk/base/common/util/p;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmj/d;->d:Lmj/a;

    .line 25
    .line 26
    new-instance p1, Lmj/c;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2, v3, v5}, Lmj/c;-><init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Lcom/oplus/accountsdk/base/common/util/p;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lmj/d;->e:Lmj/c;

    .line 32
    .line 33
    new-instance p1, Lmj/f;

    .line 34
    .line 35
    invoke-direct {p1, v1, v2, v3, v5}, Lmj/f;-><init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Lcom/oplus/accountsdk/base/common/util/p;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lmj/d;->f:Lmj/f;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lmj/d;->d:Lmj/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmj/a;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmj/d;->d:Lmj/a;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lmj/a;->h(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lmj/e;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lmj/d;->d(Lmj/e;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public d(Lmj/e;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z)",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lmj/e;->g()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmj/d;->e:Lmj/c;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lmj/c;->e(Lmj/e;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "save data"

    .line 24
    .line 25
    invoke-virtual {p1}, Lmj/e;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "AcIpcManagerBase"

    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lmj/d;->g:Luj/a;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmj/e;->l()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, v1, p1}, Luj/a;->m(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p2
.end method

.method public e(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmj/d;->f:Lmj/f;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lmj/f;->b(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmj/d;->d:Lmj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmj/a;->j(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
