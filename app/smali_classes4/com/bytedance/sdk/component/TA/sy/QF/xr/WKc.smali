.class public Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/fG;


# instance fields
.field private final QF:Lcom/bytedance/sdk/component/TA/fG;

.field private final xr:Lcom/bytedance/sdk/component/TA/sy/QF/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/TA/fG;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;-><init>(Lcom/bytedance/sdk/component/TA/fG;Lcom/bytedance/sdk/component/TA/sy/QF/xr;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/TA/fG;Lcom/bytedance/sdk/component/TA/sy/QF/xr;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/TA/fG;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->xr:Lcom/bytedance/sdk/component/TA/sy/QF/xr;

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/TA/fG;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public bridge synthetic QF(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->QF(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic QF(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->QF(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public QF(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/TA/fG;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic xr(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->xr(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public xr(Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/TA/fG;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/QF;->xr(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
