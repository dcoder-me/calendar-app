.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljj/b;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/p;->a:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/p;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/p;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/accountsdk/service/account/clients/p;->d:Ljj/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/p;->a:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/p;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/p;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/p;->d:Ljj/b;

    .line 8
    .line 9
    check-cast p1, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->d(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
