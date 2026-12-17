.class final Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScanActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/activity/ScanActivity;->t0()V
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
    c = "com.android.calendar.ui.activity.ScanActivity$addSelectedItems$1"
    f = "ScanActivity.kt"
    l = {
        0x1ff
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
.field final synthetic $selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/activity/ScanActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/activity/ScanActivity;",
            "Ljava/util/List<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->this$0:Lcom/android/calendar/ui/activity/ScanActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->$selectedItems:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->this$0:Lcom/android/calendar/ui/activity/ScanActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->$selectedItems:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->label:I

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
    iget-object p1, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->this$0:Lcom/android/calendar/ui/activity/ScanActivity;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->$selectedItems:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/android/calendar/ui/activity/ScanActivity;->s0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->this$0:Lcom/android/calendar/ui/activity/ScanActivity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->$selectedItems:Ljava/util/List;

    .line 37
    .line 38
    iput v2, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->label:I

    .line 39
    .line 40
    invoke-static {p1, v1, p0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->z(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    const p1, 0x7f120053

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lha/f;->f(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->this$0:Lcom/android/calendar/ui/activity/ScanActivity;

    .line 54
    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "ocr_batch_added"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;->this$0:Lcom/android/calendar/ui/activity/ScanActivity;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0
.end method
