.class Lcom/bytedance/sdk/openadsdk/component/reward/view/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;->dio()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;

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
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;->TA(Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;->fOp(Lcom/bytedance/sdk/openadsdk/component/reward/view/QF;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const-string p1, "FullInteractionStyleView"

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
