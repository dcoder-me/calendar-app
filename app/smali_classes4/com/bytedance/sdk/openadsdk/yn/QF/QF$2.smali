.class Lcom/bytedance/sdk/openadsdk/yn/QF/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/uf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yn/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/yn/QF;Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/qK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:I

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/yn/QF/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yn/QF/QF;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$2;->xr:Lcom/bytedance/sdk/openadsdk/yn/QF/QF;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$2;->QF:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$2;->QF:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$2;->QF:I

    .line 11
    .line 12
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/component/adexpress/WKc/QF;->QF(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
