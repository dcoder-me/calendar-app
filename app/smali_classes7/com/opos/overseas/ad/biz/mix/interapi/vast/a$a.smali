.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;
.super Ljava/lang/Object;
.source "VideoPlayerController.java"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;-><init>(Landroid/app/Activity;Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdError(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->n(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getError()Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "Ad Error: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->p(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getErrorCode()Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->getErrorNumber()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdError(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->r(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string p1, "VideoPlayerController"

    .line 71
    .line 72
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
