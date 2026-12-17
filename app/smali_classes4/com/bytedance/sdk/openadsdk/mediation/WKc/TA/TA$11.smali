.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$11;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$11;->QF:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$11;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr$sy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$11;->QF:Z

    .line 10
    .line 11
    invoke-interface {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr$sy;->QF(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
