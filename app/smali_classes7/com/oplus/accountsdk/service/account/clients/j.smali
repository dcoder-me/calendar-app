.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Ljj/b;


# direct methods
.method public synthetic constructor <init>(Ljj/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/j;->a:Ljj/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/j;->a:Ljj/b;

    .line 2
    .line 3
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->a(Ljj/b;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
