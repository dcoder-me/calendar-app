.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->c(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
