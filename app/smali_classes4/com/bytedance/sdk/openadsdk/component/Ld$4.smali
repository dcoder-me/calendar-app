.class Lcom/bytedance/sdk/openadsdk/component/Ld$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/fOp$xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/component/Ld;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/model/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Ld;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->WKc:Lcom/bytedance/sdk/openadsdk/component/Ld;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->QF:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->sy:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 5

    .line 7
    const-string v0, "TTAppOpenAdLoadManager"

    const-string v1, "preLoadFail: image load fail"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->QF:Z

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->WKc:Lcom/bytedance/sdk/openadsdk/component/Ld;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;I)I

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->WKc:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    const/16 v1, 0x64

    const/16 v2, 0x2713

    .line 11
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IIILjava/lang/String;)V

    .line 12
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V
    .locals 4

    .line 1
    const-string p1, "TTAppOpenAdLoadManager"

    const-string v0, "preLoadSuccess: image load success"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->QF:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->WKc:Lcom/bytedance/sdk/openadsdk/component/Ld;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;I)I

    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->sy:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    const/4 v2, 0x1

    const/16 v3, 0x64

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 5
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->QF(Z)V

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$4;->WKc:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    :cond_0
    return-void
.end method
