.class final Lcom/bytedance/sdk/component/utils/xr$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/xr$xr;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/content/Context;

.field final synthetic sy:Lcom/bytedance/sdk/component/utils/xr$xr;

.field final synthetic xr:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/xr$xr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/xr$1;->QF:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/utils/xr$1;->xr:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/component/utils/xr$1;->sy:Lcom/bytedance/sdk/component/utils/xr$xr;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/xr$1;->QF:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/xr$1;->xr:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/xr$1;->sy:Lcom/bytedance/sdk/component/utils/xr$xr;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/xr;->xr(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/xr$xr;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
