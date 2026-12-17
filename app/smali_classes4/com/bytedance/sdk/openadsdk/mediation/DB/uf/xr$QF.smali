.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private QF:I

.field private xr:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private QF(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->QF:I

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->QF(I)V

    return-void
.end method

.method private xr(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->xr:I

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->xr(I)V

    return-void
.end method


# virtual methods
.method public QF()Z
    .locals 1

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->QF:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public xr()Z
    .locals 1

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->xr:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
