.class Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Ld$1;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/component/Ld$1;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Ld$1;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    .line 16
    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v4, 0x64

    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v2, p0}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
