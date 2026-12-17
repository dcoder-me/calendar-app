.class public Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/fG;


# instance fields
.field private QF:I

.field private sy:Lcom/bytedance/sdk/component/TA/sy/QF/sy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/TA/sy/QF/sy<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private xr:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->xr:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->QF:I

    .line 7
    .line 8
    new-instance p2, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr$1;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr$1;-><init>(Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->sy:Lcom/bytedance/sdk/component/TA/sy/QF/sy;

    .line 14
    .line 15
    return-void
.end method

.method public static QF(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    return p0
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->sy:Lcom/bytedance/sdk/component/TA/sy/QF/sy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/sy;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public bridge synthetic QF(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->QF(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic QF(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->QF(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public QF(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->sy:Lcom/bytedance/sdk/component/TA/sy/QF/sy;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/sy/QF/sy;->QF(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic xr(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->xr(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public xr(Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/xr;->sy:Lcom/bytedance/sdk/component/TA/sy/QF/sy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/sy;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
