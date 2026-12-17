.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4;
.super Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->TA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Ljava/io/IOException;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4$2;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$4;Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
