.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

.field public final synthetic b:Ljj/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljj/b;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/d;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/d;->b:Ljj/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/oplus/accountsdk/service/account/clients/d;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/oplus/accountsdk/service/account/clients/d;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/d;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/d;->b:Ljj/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/accountsdk/service/account/clients/d;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/oplus/accountsdk/service/account/clients/d;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->a(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljj/b;Ljava/lang/String;ZZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
