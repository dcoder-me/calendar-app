.class final Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixInterstitialPictureAdActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.opos.overseas.ad.biz.mix.api.MixInterstitialAdActivity$addInterstitialImageView$1$1"
    f = "MixInterstitialPictureAdActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final a(Landroid/view/View;)V
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->onAdClick()V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$getAdContentLayout$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, "adContentLayout"

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->b:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->b:Landroid/widget/ImageView;

    .line 61
    .line 62
    sget-object v5, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_MEDIA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lcom/opos/overseas/ad/biz/mix/api/f;

    .line 71
    .line 72
    invoke-direct {v7}, Lcom/opos/overseas/ad/biz/mix/api/f;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-virtual/range {v3 .. v8}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/view/View;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdData;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$addAdCloseImage(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$addAdTagImage(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;->d:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method
