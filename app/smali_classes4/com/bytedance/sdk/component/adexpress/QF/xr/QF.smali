.class public Lcom/bytedance/sdk/component/adexpress/QF/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:Landroid/webkit/WebResourceResponse;

.field private xr:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/QF;->xr:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public QF()Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/QF;->QF:Landroid/webkit/WebResourceResponse;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/QF;->xr:I

    return-void
.end method

.method public QF(Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/QF;->QF:Landroid/webkit/WebResourceResponse;

    return-void
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/xr/QF;->xr:I

    .line 2
    .line 3
    return p0
.end method
