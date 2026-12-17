.class public Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;
.super Ljava/lang/Object;
.source "AbstractAcOldBaseAccountClient.java"

# interfaces
.implements Ljj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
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
        "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;->b:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/common/util/r$d<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;->b:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b$a;-><init>(Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;Lcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getAccountInfoAsyc(Ljava/lang/String;Ljj/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;->a(Lcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
