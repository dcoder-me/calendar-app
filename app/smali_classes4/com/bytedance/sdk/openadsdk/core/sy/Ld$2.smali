.class Lcom/bytedance/sdk/openadsdk/core/sy/Ld$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/sy/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/Bj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/sy/Ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/Ld$2;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/Ld$2;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sy/Ld;->xr(Lcom/bytedance/sdk/openadsdk/core/sy/Ld;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/Ld$2;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/sy/Ld;->sy(Lcom/bytedance/sdk/openadsdk/core/sy/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/Ld$2;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/Ld;->WKc(Lcom/bytedance/sdk/openadsdk/core/sy/Ld;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
