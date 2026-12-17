.class public Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;
.super Landroid/os/Handler;
.source "AcV1AccountClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->invokeAccountServiceReSignIn(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljj/b;

.field public final synthetic d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/os/Looper;Ljava/lang/String;Landroid/content/Context;Ljj/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->c:Ljj/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {}, Ljk/a;->b()Ljk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljk/b;->clearCache()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->access$100(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/os/Message;Ljava/lang/String;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;->c:Ljj/b;

    .line 23
    .line 24
    invoke-static {v0, v1, p1, v2, p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->access$000(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;Ljava/lang/String;Ljj/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
