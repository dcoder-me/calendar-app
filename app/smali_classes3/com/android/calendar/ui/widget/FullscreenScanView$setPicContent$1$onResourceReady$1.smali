.class final Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FullscreenScanView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->a(Landroid/graphics/drawable/Drawable;Lr6/b;)V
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
    c = "com.android.calendar.ui.widget.FullscreenScanView$setPicContent$1$onResourceReady$1"
    f = "FullscreenScanView.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $resource:Landroid/graphics/drawable/Drawable;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/drawable/Drawable;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/widget/FullscreenScanView;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->$generation:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->$resource:Landroid/graphics/drawable/Drawable;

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

.method public static synthetic h(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->invokeSuspend$lambda$2$lambda$1$lambda$0(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->invokeSuspend$lambda$2(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->getIvScanPic()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->getIvScanPic()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/android/calendar/ui/widget/a0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/android/calendar/ui/widget/a0;-><init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->t(Lcom/android/calendar/ui/widget/FullscreenScanView;)Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/ui/widget/b0;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lcom/android/calendar/ui/widget/b0;-><init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final invokeSuspend$lambda$2$lambda$1$lambda$0(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView;->z(Lcom/android/calendar/ui/widget/FullscreenScanView;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->invokeSuspend$lambda$2$lambda$1(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    new-instance p1, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 4
    .line 5
    iget v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->$generation:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->$resource:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;-><init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/drawable/Drawable;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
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

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1$bitmap$1;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->$resource:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v1, v3, v4, v5}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1$bitmap$1;-><init>(Lcom/android/calendar/ui/widget/FullscreenScanView;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/e;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->label:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->$generation:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->x(Lcom/android/calendar/ui/widget/FullscreenScanView;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->v(Lcom/android/calendar/ui/widget/FullscreenScanView;)Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->k(Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->v(Lcom/android/calendar/ui/widget/FullscreenScanView;)Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->getIvScanPic()Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 127
    .line 128
    iget p0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->$generation:I

    .line 129
    .line 130
    new-instance v1, Lcom/android/calendar/ui/widget/c0;

    .line 131
    .line 132
    invoke-direct {v1, v0, p0, p1}, Lcom/android/calendar/ui/widget/c0;-><init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->l(Lcom/android/calendar/ui/widget/FullscreenScanView;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 142
    .line 143
    return-object p0
.end method
