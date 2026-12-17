.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
