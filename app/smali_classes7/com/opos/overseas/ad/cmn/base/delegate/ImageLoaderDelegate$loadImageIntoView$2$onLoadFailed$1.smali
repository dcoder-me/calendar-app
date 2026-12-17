.class final Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ImageLoaderDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2;->onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $e:Lcom/bumptech/glide/load/engine/GlideException;

.field final synthetic $isFirstResource:Z

.field final synthetic $model:Ljava/lang/Object;

.field final synthetic $target:Lcom/bumptech/glide/request/target/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/target/j<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;ZLcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/j<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$model:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$target:Lcom/bumptech/glide/request/target/j;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$isFirstResource:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$e:Lcom/bumptech/glide/load/engine/GlideException;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$url:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$model:Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$target:Lcom/bumptech/glide/request/target/j;

    .line 5
    iget-boolean v3, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$isFirstResource:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadImageIntoView ===> \nurl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nmodel:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ntarget:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \nisFirstResource:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \nonLoadFailed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/ImageLoaderDelegate$loadImageIntoView$2$onLoadFailed$1;->$e:Lcom/bumptech/glide/load/engine/GlideException;

    .line 7
    const-string v1, "ImageLoaderDelegate"

    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
