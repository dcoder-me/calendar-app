.class public Lcom/bytedance/sdk/openadsdk/core/act/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/xr;


# direct methods
.method public static QF(Landroid/content/Context;Ljava/lang/String;Le0/e;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p2, Le0/e;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    invoke-virtual {p2, p0, p3}, Le0/e;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public QF(Le0/d;)V
    .locals 0

    const/4 p0, 0x0

    .line 3
    throw p0
.end method
