.class public final synthetic Lcom/oplus/accountsdk/service/h5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/h5/a;->a:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/service/h5/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/service/h5/a;->c:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/h5/a;->a:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/accountsdk/service/h5/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/accountsdk/service/h5/a;->c:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;->b(Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
