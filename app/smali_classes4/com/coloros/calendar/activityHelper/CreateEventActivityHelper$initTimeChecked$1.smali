.class final Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventActivityHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->U(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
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
    c = "com.coloros.calendar.activityHelper.CreateEventActivityHelper$initTimeChecked$1"
    f = "CreateEventActivityHelper.kt"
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
.field final synthetic $activity:Lcom/android/calendar/event/CreateEventActivity;

.field final synthetic $binding:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

.field final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/android/calendar/event/CreateEventViewModel;

.field synthetic I$0:I

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateEventActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lcom/android/calendar/event/CreateEventActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
            ">;",
            "Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$binding:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;ILjava/util/Calendar;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->invokeSuspend$lambda$3(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;ILjava/util/Calendar;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;ILjava/util/Calendar;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;ILjava/util/Calendar;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;ILjava/util/Calendar;Z)Lkotlin/w;
    .locals 7

    .line 1
    sget-object v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v6, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->w(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/util/Calendar;ZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-virtual {v2, p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setEditEventStartTime(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getEditEventStartTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {v0, p0, p1, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->x(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;JLcom/android/calendar/event/CreateEventViewModel;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {v0, p0, p1, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->x(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;JLcom/android/calendar/event/CreateEventViewModel;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, v3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventActivity;->D1()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;ILjava/util/Calendar;Z)Lkotlin/w;
    .locals 7

    .line 1
    sget-object v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v6, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->w(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/util/Calendar;ZI)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$binding:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateEventActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->I$0:I

    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->invoke(ILkotlin/coroutines/e;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->I$0:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    sparse-switch p1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    move v1, v0

    .line 20
    goto :goto_0

    .line 21
    :sswitch_1
    const/4 v1, 0x3

    .line 22
    goto :goto_0

    .line 23
    :sswitch_2
    const/4 v1, 0x2

    .line 24
    :goto_0
    :sswitch_3
    iget-object v2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/android/calendar/customviews/c;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/android/calendar/customviews/c;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$binding:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 57
    .line 58
    new-instance v4, Lcom/coloros/calendar/activityHelper/w;

    .line 59
    .line 60
    invoke-direct {v4, v2, v3, p0, p1}, Lcom/coloros/calendar/activityHelper/w;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/android/calendar/customviews/c;->S(Landroid/content/Context;ILcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    new-instance v0, Lcom/android/calendar/customviews/g;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/android/calendar/customviews/g;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$activity:Lcom/android/calendar/event/CreateEventActivity;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;->$binding:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 89
    .line 90
    new-instance v6, Lcom/coloros/calendar/activityHelper/x;

    .line 91
    .line 92
    invoke-direct {v6, v4, v5, p0, p1}, Lcom/coloros/calendar/activityHelper/x;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1, v3, v6}, Lcom/android/calendar/customviews/g;->U(Landroid/content/Context;ILcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :sswitch_data_0
    .sparse-switch
        0x7f0a09bf -> :sswitch_2
        0x7f0a09c1 -> :sswitch_1
        0x7f0a0a58 -> :sswitch_3
        0x7f0a0a59 -> :sswitch_0
    .end sparse-switch
.end method
