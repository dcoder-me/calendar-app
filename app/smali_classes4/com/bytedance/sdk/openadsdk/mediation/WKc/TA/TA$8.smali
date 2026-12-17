.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$8;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$8;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;

    .line 2
    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 4
    .line 5
    const v1, 0xa02f

    .line 6
    .line 7
    .line 8
    const-string v2, "Pangle Mediation can\'t serve ad requests from current region"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
