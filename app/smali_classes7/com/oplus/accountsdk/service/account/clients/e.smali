.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

.field public final synthetic b:Z

.field public final synthetic c:Ljj/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;ZLjj/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/e;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/oplus/accountsdk/service/account/clients/e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/e;->c:Ljj/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/accountsdk/service/account/clients/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/e;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/accountsdk/service/account/clients/e;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/e;->c:Ljj/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->b(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;ZLjj/b;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
