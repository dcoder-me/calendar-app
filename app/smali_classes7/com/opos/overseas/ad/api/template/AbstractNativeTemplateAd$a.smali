.class Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;
.super Landroid/graphics/drawable/Drawable;
.source "AbstractNativeTemplateAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->getTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;

.field final synthetic val$paint:Landroid/graphics/Paint;

.field final synthetic val$radius:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;ILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;->this$0:Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;

    .line 2
    .line 3
    iput p2, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;->val$radius:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;->val$paint:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v5, v0

    .line 10
    int-to-float v6, v1

    .line 11
    iget v0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;->val$radius:I

    .line 12
    .line 13
    int-to-float v7, v0

    .line 14
    iget-object v9, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;->val$paint:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move v8, v7

    .line 19
    move-object v2, p1

    .line 20
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;->val$paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;->val$paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
