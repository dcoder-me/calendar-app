.class final Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingsSelectionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->p(Landroid/content/Context;Ljava/lang/String;)V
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
    c = "com.android.calendar.oppo.selection.SettingsSelectionViewModel$doQuery$1"
    f = "SettingsSelectionViewModel.kt"
    l = {
        0x95,
        0x97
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $queryText:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->$queryText:Ljava/lang/String;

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
    new-instance p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->$queryText:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->w()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->$context:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->$queryText:Ljava/lang/String;

    .line 44
    .line 45
    iput v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->label:I

    .line 46
    .line 47
    invoke-static {p1, v1, v2, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->f(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->$queryText:Ljava/lang/String;

    .line 57
    .line 58
    iput v2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;->label:I

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->e(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_4

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0
.end method
