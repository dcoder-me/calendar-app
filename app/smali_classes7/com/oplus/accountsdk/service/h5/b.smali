.class public final synthetic Lcom/oplus/accountsdk/service/h5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

.field public final synthetic b:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AcH5BizInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AcH5BizInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/h5/b;->a:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/service/h5/b;->b:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AcH5BizInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/service/h5/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/h5/b;->a:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/accountsdk/service/h5/b;->b:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AcH5BizInfo;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/accountsdk/service/h5/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;->a(Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AcH5BizInfo;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
