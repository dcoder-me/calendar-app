.class public final synthetic Lq5/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lq5/l;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/n;->a:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 5
    .line 6
    iput-object p2, p0, Lq5/n;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lq5/n;->c:Lq5/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/n;->a:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    iget-object v1, p0, Lq5/n;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lq5/n;->c:Lq5/l;

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lq5/p;->a(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Landroid/app/Activity;Lq5/l;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
