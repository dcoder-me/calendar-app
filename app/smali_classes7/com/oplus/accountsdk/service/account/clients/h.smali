.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/common/util/r$d;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/h;->a:Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/h;->a:Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 2
    .line 3
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->f(Lcom/oplus/accountsdk/base/common/util/r$d;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
