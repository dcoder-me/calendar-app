.class final Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/EventInfoViewHelper;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.view.EventInfoViewHelper$registerUIChangeLiveDataCallBack$7"
    f = "EventInfoViewHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/io/File;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Ljava/io/File;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/view/EventInfoViewHelper;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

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
    .locals 1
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
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/io/File;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/io/File;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->invoke(Ljava/io/File;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/io/File;

    .line 15
    .line 16
    const p1, 0x7f070223

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float v2, p1

    .line 24
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$registerUIChangeLiveDataCallBack$7;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->I(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mapImage:Landroid/widget/ImageView;

    .line 31
    .line 32
    const-string p0, "mapImage"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move v3, v2

    .line 38
    move v4, v2

    .line 39
    move v5, v2

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/l;->e(Landroid/widget/ImageView;Ljava/io/File;FFFF)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
