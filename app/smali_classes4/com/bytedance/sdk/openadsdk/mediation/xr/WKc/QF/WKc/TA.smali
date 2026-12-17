.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/TA;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;
.source "SourceFile"


# static fields
.field private static final QF:Ljava/lang/String; = "TA"


# instance fields
.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/sy;)V
    .locals 3

    .line 2
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/sy;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 5
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c5f

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->RZ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KZH()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    .line 8
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c63

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->RZ()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->xpO()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    .line 11
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c66

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/sy;)V

    :cond_3
    return-void
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/Ld;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
