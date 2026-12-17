.class Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;->QF(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc$1;->xr:Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc$1;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc$1;->QF:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc$1;->xr:Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/Bj;->QF(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
