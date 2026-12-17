.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$d;
.super Lcom/bumptech/glide/request/target/h;
.source "MixTemplateNativeAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->setMediaView(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/h<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J+\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0005\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/interapi/ad/template/e$d",
        "Lcom/bumptech/glide/request/target/h;",
        "Landroid/graphics/Bitmap;",
        "resource",
        "Lr6/b;",
        "transition",
        "Lkotlin/w;",
        "a",
        "(Landroid/graphics/Bitmap;Lr6/b;)V",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a([ILp1/b;)V
    .locals 2

    const-string v0, "$color"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/api/utils/PaletteUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/PaletteUtils;

    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/api/utils/PaletteUtils;->getBestColor(Lp1/b;)Lp1/b$e;

    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "swatch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MixTemplateNativeAd"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lp1/b$e;->c()[F

    move-result-object p1

    const-string v0, "getHsl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    aput v1, p1, v0

    const/4 v0, 0x2

    const v1, 0x3dcccccd    # 0.1f

    .line 12
    aput v1, p1, v0

    .line 13
    invoke-static {p1}, Ls0/d;->a([F)I

    move-result p1

    const/4 v0, 0x0

    aput p1, p0, v0

    :cond_0
    return-void
.end method

.method public static synthetic b([ILp1/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$d;->a([ILp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lr6/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lr6/b<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p2, -0x1000000

    .line 1
    filled-new-array {p2}, [I

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lp1/b;->b(Landroid/graphics/Bitmap;)Lp1/b$b;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lp1/b$b;->e(I)Lp1/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lp1/b$b;->a()Lp1/b$b;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/m;

    invoke-direct {v1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/m;-><init>([I)V

    invoke-virtual {p1, v1}, Lp1/b$b;->b(Lp1/b$d;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    aget p1, p2, v0

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    :try_start_1
    const-string v1, "MixTemplateNativeAd"

    const-string v2, ""

    invoke-static {v1, v2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    aget p1, p2, v0

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;I)V

    return-void

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    aget p2, p2, v0

    invoke-static {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;I)V

    throw p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lr6/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$d;->a(Landroid/graphics/Bitmap;Lr6/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
