.class public Lcom/bytedance/sdk/component/adexpress/xr/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/XlZ;


# instance fields
.field private QF:Landroid/content/Context;

.field private TA:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

.field private WKc:Lcom/bytedance/sdk/component/adexpress/xr/uf;

.field private fOp:I

.field private sy:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field private xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/TA/uf;Lcom/bytedance/sdk/component/adexpress/xr/uf;Lcom/bytedance/sdk/component/adexpress/dynamic/fOp/QF;Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->QF:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->TA:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->sy:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/uf;

    .line 11
    .line 12
    if-eqz p8, :cond_0

    .line 13
    .line 14
    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p6, p2

    .line 18
    move-object p2, p1

    .line 19
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    .line 20
    .line 21
    invoke-direct/range {p1 .. p7}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/TA/uf;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/dynamic/fOp/QF;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/uf;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/uf;)V

    .line 31
    .line 32
    .line 33
    instance-of p1, p5, Lcom/bytedance/sdk/component/adexpress/dynamic/TA/Ld;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->fOp:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 p1, 0x2

    .line 42
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->fOp:I

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/adexpress/xr/xr;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->fOp:I

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/component/adexpress/xr/xr;)Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/component/adexpress/xr/xr;)Lcom/bytedance/sdk/component/adexpress/xr/MLX;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->TA:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;->xr()V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->TA:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->TA()Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->fOp:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/xr/KNe;->QF(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/xr/xr$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/xr/xr$1;-><init>(Lcom/bytedance/sdk/component/adexpress/xr/xr;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V

    const/4 p0, 0x1

    return p0
.end method

.method public xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;->WKc()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
