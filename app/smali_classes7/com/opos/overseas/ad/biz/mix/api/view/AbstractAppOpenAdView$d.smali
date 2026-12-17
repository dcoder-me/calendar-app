.class final Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;
.super Lkotlin/jvm/internal/Lambda;
.source "AbstractAppOpenAdView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->l()V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$getTopLogo$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$getBottomLogo$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "init...adData = "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", \ntopLogo = "

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", \nbottomLogo = "

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method
