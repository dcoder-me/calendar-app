.class public final Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;
.super Ljava/lang/Object;
.source "MixAppOpenAdActivity.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J!\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "Lkotlin/w;",
        "onAdExpose",
        "()V",
        "onAdClick",
        "onAdDismissed",
        "onAdClose",
        "",
        "errCode",
        "",
        "errMsg",
        "onAdError",
        "(ILjava/lang/String;)V",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdClick..."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAdClose()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onAdClose..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v4, p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;Lkotlin/coroutines/e;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdDismissed..."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->c(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAdError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onAdError..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Ljava/lang/Integer;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAdExpose()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->a:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdExpose..."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->d(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
