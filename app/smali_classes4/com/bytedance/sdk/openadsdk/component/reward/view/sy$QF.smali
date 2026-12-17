.class Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/yn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/TA/yn<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private final WKc:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final sy:Ljava/lang/String;

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->WKc:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->xr:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->sy:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method private QF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF$1;

    const-string v2, "load_vast_icon_fail"

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public QF(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 6
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->xr:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->QF(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/dio;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/TA/dio<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->xr()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->WKc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->xr()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/sy$QF;->sy:Ljava/lang/String;

    const-string v0, "load_vast_icon_success"

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
