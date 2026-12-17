.class final Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateDateFragmentHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateDateFragmentHelper;->i(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.event.CreateDateFragmentHelper$initTimeChecked$1$1$1"
    f = "CreateDateFragmentHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "id",
        "Lkotlin/w;",
        "<anonymous>",
        "(I)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

.field final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fragment:Lcom/android/calendar/event/CreateDateEventFragment;

.field final synthetic $it1:Landroid/content/Context;

.field final synthetic $viewModel:Lcom/android/calendar/event/CreateEventViewModel;

.field synthetic I$0:I

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/DialogCreateEventBinding;Landroid/content/Context;Lcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/DialogCreateEventBinding;",
            "Landroid/content/Context;",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
            ">;",
            "Lcom/android/calendar/event/CreateDateEventFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$it1:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$fragment:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ILandroid/content/Context;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;Ljava/util/Calendar;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ILandroid/content/Context;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;Ljava/util/Calendar;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ILandroid/content/Context;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;Ljava/util/Calendar;Z)Lkotlin/w;
    .locals 9

    .line 1
    sget-object v0, Lcom/android/calendar/event/CreateDateFragmentHelper;->a:Lcom/android/calendar/event/CreateDateFragmentHelper;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v5, p2

    .line 6
    move-object v3, p5

    .line 7
    move v4, p6

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/event/CreateDateFragmentHelper;->c(Lcom/android/calendar/event/CreateDateFragmentHelper;Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZI)V

    .line 9
    .line 10
    .line 11
    move v8, v4

    .line 12
    invoke-static {v0, v3, v2}, Lcom/android/calendar/event/CreateDateFragmentHelper;->f(Lcom/android/calendar/event/CreateDateFragmentHelper;Ljava/util/Calendar;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v0, v2}, Lcom/android/calendar/event/CreateDateFragmentHelper;->e(Lcom/android/calendar/event/CreateDateFragmentHelper;Lcom/android/calendar/event/CreateEventViewModel;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x1

    .line 43
    if-eq p0, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    if-eq p0, p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    if-eq p0, p1, :cond_1

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p0, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-virtual {p0, p3, p1, p2}, Lcom/android/calendar/event/r5;->f(Landroid/content/Context;J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object p0, v3

    .line 66
    sget-object v3, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    move-object v4, p3

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/android/calendar/event/r5;->c(Landroid/content/Context;JZZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v4, p3

    .line 79
    move-object p0, v3

    .line 80
    sget-object v3, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual/range {v3 .. v8}, Lcom/android/calendar/event/r5;->e(Landroid/content/Context;JZZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    iget-object p1, p4, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, " \u00b7 "

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$it1:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$fragment:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;-><init>(Lcom/coloros/calendar/databinding/DialogCreateEventBinding;Landroid/content/Context;Lcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, v0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->I$0:I

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(ILkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->invoke(ILkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v4, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->I$0:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    sparse-switch v4, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    const/4 p1, 0x3

    .line 21
    goto :goto_0

    .line 22
    :sswitch_2
    const/4 p1, 0x2

    .line 23
    :goto_0
    :sswitch_3
    invoke-static {}, Lcom/android/calendar/event/CreateDateFragmentHelper;->d()Lcom/android/calendar/customviews/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/android/calendar/customviews/c;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/android/calendar/customviews/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/calendar/event/CreateDateFragmentHelper;->g(Lcom/android/calendar/customviews/c;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/android/calendar/event/CreateDateFragmentHelper;->d()Lcom/android/calendar/customviews/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v5, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$it1:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$fragment:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->$binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 61
    .line 62
    new-instance v1, Lcom/android/calendar/event/f0;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/event/f0;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ILandroid/content/Context;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, p1, v3, v1}, Lcom/android/calendar/customviews/c;->S(Landroid/content/Context;ILcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x7f0a09bf -> :sswitch_2
        0x7f0a09c1 -> :sswitch_1
        0x7f0a0a58 -> :sswitch_3
        0x7f0a0a59 -> :sswitch_0
    .end sparse-switch
.end method
