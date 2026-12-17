.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

.field final synthetic xr:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$2;->xr:Ljava/util/List;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy$2;->xr:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;->QF(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
