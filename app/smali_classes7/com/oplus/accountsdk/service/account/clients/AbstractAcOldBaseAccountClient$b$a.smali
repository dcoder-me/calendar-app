.class public Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b$a;
.super Ljava/lang/Object;
.source "AbstractAcOldBaseAccountClient.java"

# interfaces
.implements Ljj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;->a(Lcom/oplus/accountsdk/base/common/util/r$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljj/b<",
        "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
        "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/common/util/r$d;

.field public final synthetic b:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;Lcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b$a;->b:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b$a;->a:Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b$a;->a:Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/accountsdk/base/common/util/r$d;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b$a;->a(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
