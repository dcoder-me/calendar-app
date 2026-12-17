.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;
.super Ljava/lang/Object;
.source "MixChannelResourceHelper.kt"

# interfaces
.implements Lcom/bumptech/glide/request/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->loadResourceAsync(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/g<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J9\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1",
        "Lcom/bumptech/glide/request/g;",
        "Ljava/io/File;",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "e",
        "",
        "model",
        "Lcom/bumptech/glide/request/target/j;",
        "target",
        "",
        "isFirstResource",
        "onLoadFailed",
        "(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Z)Z",
        "resource",
        "Lcom/bumptech/glide/load/DataSource;",
        "dataSource",
        "onResourceReady",
        "(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Lcom/bumptech/glide/load/DataSource;Z)Z",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

.field final synthetic b:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->b:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/j<",
            "Ljava/io/File;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const-string p2, "target"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p4, "AD ImageDownload Failed picUlr = "

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "MixChannelResourceHelper"

    .line 30
    .line 31
    invoke-static {p3, p2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 37
    .line 38
    invoke-static {p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->access$doWhenResourceFailed(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->b:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    :cond_0
    const-string p1, ""

    .line 56
    .line 57
    :cond_1
    const/4 p3, 0x2

    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-direct {p2, p1, p4, p3, p4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;->onFailed(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public onResourceReady(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/j<",
            "Ljava/io/File;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const-string p3, "resource"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "model"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dataSource"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    iget-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->c:Landroid/content/Context;

    iget-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-static {p2, p3, p4, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->access$doWhenResourceReady(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->b:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;->onSuccess(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->b:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceSizeException;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceSizeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;->onFailed(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual/range {p0 .. p5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;->onResourceReady(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
