.class final Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareImagePreviewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->b0()V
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
    c = "com.coloros.calendar.app.event.share.ShareImagePreviewActivity$initListener$3$1"
    f = "ShareImagePreviewActivity.kt"
    l = {
        0x3e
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
.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;-><init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->label:I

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
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->Z(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->Y(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->llContentView:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const-string v3, "llContentView"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;->createBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "event_share_image_"

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->Z(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 84
    .line 85
    iput v2, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->label:I

    .line 86
    .line 87
    invoke-virtual {v3, v4, p1, v1, p0}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;->saveBitmapToCache(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_2

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->Z(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;

    .line 107
    .line 108
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;->shareImage(Landroid/content/Context;Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const p0, 0x7f1209cc

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 123
    .line 124
    return-object p0
.end method
