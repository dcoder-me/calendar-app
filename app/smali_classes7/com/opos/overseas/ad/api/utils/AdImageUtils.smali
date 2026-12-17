.class public Lcom/opos/overseas/ad/api/utils/AdImageUtils;
.super Ljava/lang/Object;
.source "AdImageUtils.java"


# static fields
.field private static sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;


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

.method public static init(Landroid/content/Context;Lcom/opos/overseas/ad/api/delegate/IImageDelegate;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdImageUtils"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    return-void

    .line 4
    :cond_0
    sput-object p1, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    :cond_1
    return-void
.end method

.method public static init(Lcom/opos/overseas/ad/api/delegate/IImageDelegate;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdImageUtils"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 7
    sput-object p0, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    :cond_0
    return-void
.end method

.method public static isDrawableResource(Landroid/content/Context;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "drawable"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const-string p1, "mipmap"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    return v0
.end method

.method public static isInit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    const-string v1, "loadImageIntoView..."

    const-string v2, "AdImageUtils"

    sget-object v0, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v3, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    move-object v8, p3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v3 .. v8}, Lcom/opos/overseas/ad/api/delegate/IImageDelegate;->loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 4
    invoke-static {v2, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 5
    const-string v1, "loadImageIntoView..."

    const-string v2, "AdImageUtils"

    sget-object v0, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->sImageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-interface/range {v3 .. v8}, Lcom/opos/overseas/ad/api/delegate/IImageDelegate;->loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 8
    invoke-static {v2, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
