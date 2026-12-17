.class public final Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate;
.super Ljava/lang/Object;
.source "ImageLoaderDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IImageDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/IImageDelegate;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "url",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/graphics/drawable/Drawable;",
        "placeholderDrawable",
        "errDrawable",
        "Lkotlin/w;",
        "loadImageIntoView",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V",
        "Companion",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$Companion;

.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate;->Companion:Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "init Glide ==== > "

    .line 2
    .line 3
    const-string v1, "ImageLoaderDelegate"

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-boolean p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    sput-boolean p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate;->a:Z

    .line 19
    .line 20
    :try_start_0
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/bumptech/glide/c;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bumptech/glide/c;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lf6/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, "ov_ad_image"

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-wide/32 v4, 0x1400000

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3, v4, v5}, Lf6/d;-><init>(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/bumptech/glide/c;->b(Lf6/a$a;)Lcom/bumptech/glide/c;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Lf6/g;

    .line 71
    .line 72
    const-wide/32 v3, 0xa00000

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3, v4}, Lf6/g;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/bumptech/glide/c;->c(Lf6/h;)Lcom/bumptech/glide/c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, p0}, Lcom/bumptech/glide/b;->m(Landroid/content/Context;Lcom/bumptech/glide/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method


# virtual methods
.method public loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "url"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "imageView"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :try_start_0
    new-instance p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$1;

    .line 18
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$1;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 24
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p0

    .line 28
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/i;->l(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p0

    .line 32
    sget-object p1, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    .line 34
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object p0

    .line 38
    check-cast p0, Lcom/bumptech/glide/h;

    .line 40
    invoke-virtual {p0, p4}, Lcom/bumptech/glide/request/a;->W(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p0

    .line 44
    check-cast p0, Lcom/bumptech/glide/h;

    .line 46
    invoke-virtual {p0, p5}, Lcom/bumptech/glide/request/a;->j(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p0

    .line 50
    check-cast p0, Lcom/bumptech/glide/h;

    .line 52
    new-instance p1, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2;

    .line 54
    invoke-direct {p1, p2}, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->B0(Lcom/bumptech/glide/request/g;)Lcom/bumptech/glide/h;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->d()Lcom/bumptech/glide/request/a;

    move-result-object p0

    .line 65
    check-cast p0, Lcom/bumptech/glide/h;

    .line 67
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/h;->z0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 72
    const-string p1, "ImageLoaderDelegate"

    .line 74
    const-string p2, "loadImageIntoView..."

    .line 76
    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
