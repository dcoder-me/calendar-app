.class public Lcom/bytedance/sdk/openadsdk/yn/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;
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

.method private QF(Lcom/bytedance/sdk/component/TA/dio;)I
    .locals 0

    .line 23
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->WKc()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 24
    const-string p1, "image_size"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 25
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 26
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public QF(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 27
    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;->QF(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/dio;Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;)V
    .locals 3

    if-eqz p2, :cond_3

    .line 14
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->xr()Ljava/lang/Object;

    move-result-object v0

    .line 15
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/yn/QF/QF;->QF(Lcom/bytedance/sdk/component/TA/dio;)I

    move-result p0

    .line 16
    instance-of v1, v0, [B

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->QF()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;

    check-cast v0, [B

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;-><init>([BI)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V

    return-void

    .line 18
    :cond_0
    instance-of v1, v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 19
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->sy()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->sy()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    .line 21
    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->QF()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, v2, p0}, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 22
    const-string p1, "not bitmap or gif result!"

    invoke-interface {p2, p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;->QF(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/yn/QF;Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/yn/QF;->QF:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/yn/QF;->xr:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    .line 4
    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    .line 5
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/TA/XlZ;->TA(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/TA/XlZ;->WKc(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    .line 8
    invoke-interface {p3, p6}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    sget-object p4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 9
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Landroid/graphics/Bitmap$Config;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    .line 10
    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    .line 11
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Z)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    new-instance p4, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$2;

    invoke-direct {p4, p0, p7}, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/yn/QF/QF;I)V

    .line 12
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/uf;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p3

    new-instance p4, Lcom/bytedance/sdk/openadsdk/KNe/xr;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/yn/QF;->QF:Ljava/lang/String;

    new-instance p5, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$1;

    invoke-direct {p5, p0, p2}, Lcom/bytedance/sdk/openadsdk/yn/QF/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/yn/QF/QF;Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;)V

    invoke-direct {p4, p8, p1, p5}, Lcom/bytedance/sdk/openadsdk/KNe/xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V

    .line 13
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    return-void
.end method
