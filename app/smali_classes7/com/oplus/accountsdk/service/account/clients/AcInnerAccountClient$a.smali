.class public Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;
.super Ljava/lang/Object;
.source "AcInnerAccountClient.java"

# interfaces
.implements Ljj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljj/b<",
        "Lcom/oplus/accountsdk/base/common/util/r$d<",
        "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
        "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

.field public final synthetic c:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public final synthetic d:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->d:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->b:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->c:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;Lcom/oplus/accountsdk/base/common/util/r$d;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p3}, Lcom/oplus/accountsdk/base/common/util/r$d;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "silent auth response"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p3, ", appI: "

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->d:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->access$000(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "AcInnerClient"

    .line 43
    .line 44
    invoke-static {p1, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public b(Lcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/common/util/r$d<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->d:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->d:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->b:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, ""

    .line 26
    .line 27
    :goto_0
    const-string v4, "3.2.9"

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lmj/e;->a(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v9, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->c:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v10, Lcom/oplus/accountsdk/service/account/clients/g;

    .line 42
    .line 43
    invoke-direct {v10, p0, p1, v0}, Lcom/oplus/accountsdk/service/account/clients/g;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;Lcom/oplus/accountsdk/base/common/util/r$d;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual/range {v5 .. v10}, Lmj/d;->b(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;->b(Lcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
