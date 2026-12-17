.class public Lcom/bytedance/sdk/openadsdk/core/DB/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/QF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DB/QF$QF;,
        Lcom/bytedance/sdk/openadsdk/core/DB/QF$sy;,
        Lcom/bytedance/sdk/openadsdk/core/DB/QF$xr;
    }
.end annotation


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

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/QF;[B)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->xr([B)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private QF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    .line 41
    :cond_0
    const-string p0, "http://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "https://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x2e

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_2

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->oB()Ljava/lang/String;

    move-result-object p0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "static/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object p1
.end method

.method private QF(Landroid/widget/ImageView;[BII)V
    .locals 0

    .line 20
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p2

    .line 22
    :try_start_0
    invoke-static {p2}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 23
    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/DB/QF$1;

    const-string p4, "loadAnimatedDrawable"

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 24
    const-string p1, "ImageLoaderProvider"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private QF(Lcom/bytedance/adsdk/ugeno/core/uf;Lcom/bytedance/sdk/component/TA/XlZ;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/uf;->xr()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 33
    const-string p1, "image_info"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 34
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 35
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    .line 37
    :cond_0
    const-string p1, "cache_dir"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 39
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    :cond_1
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/QF;Landroid/widget/ImageView;[BII)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Landroid/widget/ImageView;[BII)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/QF;[BLandroid/widget/ImageView;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF([BLandroid/widget/ImageView;)V

    return-void
.end method

.method private QF([BLandroid/widget/ImageView;)V
    .locals 2

    .line 25
    const-string v0, "ImageLoaderProvider"

    :try_start_0
    const-string v1, "load animation image"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DB/QF$3;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF;Landroid/widget/ImageView;)V

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF([BLcom/bytedance/sdk/openadsdk/core/DB/QF$QF;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private QF([BLcom/bytedance/sdk/openadsdk/core/DB/QF$QF;)V
    .locals 2

    .line 28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;

    const-string v1, "pag_animation_drawable"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF;Ljava/lang/String;[BLcom/bytedance/sdk/openadsdk/core/DB/QF$QF;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method private xr([B)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 p0, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v2, "UGEN_GIF_AD_CACHE/"

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_1

    :cond_0
    const-string v2, "/UGEN_GIF_CACHE/"

    :goto_0
    const-string v3, "TT_UGEN_GIF_FILE"

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/utils/fOp;->QF(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 8
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object p0

    :catchall_2
    move-exception p1

    .line 11
    :goto_1
    :try_start_3
    const-string v0, "ImageLoaderProvider"

    const-string v2, "GifView  getSourceByFile fail : "

    invoke-static {v0, v2, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v1, :cond_1

    .line 12
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_1
    return-object p0

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 13
    :catchall_5
    :cond_2
    throw p0
.end method

.method private xr(Landroid/widget/ImageView;[BII)V
    .locals 7

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    move v5, p3

    move v6, p4

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    .line 2
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF([B)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/DB/QF$2;

    const-string p4, "loadStaticImage"

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 4
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    instance-of v0, p3, Lcom/bytedance/sdk/openadsdk/core/widget/TA;

    if-eqz v0, :cond_0

    .line 6
    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/widget/TA;

    const/4 p0, 0x1

    .line 7
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    const/4 p1, 0x3

    .line 10
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Landroid/graphics/Bitmap$Config;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/DB/QF$xr;

    invoke-direct {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/TA;)V

    .line 12
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    return-void

    .line 13
    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Lcom/bytedance/adsdk/ugeno/core/uf;Lcom/bytedance/sdk/component/TA/XlZ;Ljava/lang/String;)V

    .line 15
    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/TA/KNe;

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Landroid/widget/ImageView;II)V
    .locals 2

    .line 16
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Lcom/bytedance/adsdk/ugeno/core/uf;Lcom/bytedance/sdk/component/TA/XlZ;Ljava/lang/String;)V

    .line 19
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/DB/QF$sy;

    invoke-direct {p1, p3, p0, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$sy;-><init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/DB/QF;II)V

    const/4 p0, 0x4

    invoke-interface {v0, p1, p0}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;I)Lcom/bytedance/sdk/component/TA/KNe;

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/QF$QF;)V
    .locals 0

    .line 30
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->xr(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/QF$QF;)V

    return-void
.end method

.method public QF([B)Z
    .locals 0

    const/4 p0, 0x0

    .line 29
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/adexpress/WKc/fOp;->QF([BI)Z

    move-result p0

    return p0
.end method

.method public xr(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/QF$QF;)V
    .locals 2

    .line 14
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    .line 15
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Lcom/bytedance/adsdk/ugeno/core/uf;Lcom/bytedance/sdk/component/TA/XlZ;Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/DB/QF$5;

    invoke-direct {p1, p0, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF;Lcom/bytedance/adsdk/ugeno/QF$QF;)V

    const/4 p0, 0x4

    invoke-interface {v0, p1, p0}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;I)Lcom/bytedance/sdk/component/TA/KNe;

    return-void
.end method
