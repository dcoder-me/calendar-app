.class public final Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;
.super Ljava/lang/Object;
.source "CreateEventActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->d(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "selectStr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f1207c0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 27
    .line 28
    :goto_0
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->x0(Lcom/android/calendar/event/CreateEventActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f12027b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventActivity;->x0(Lcom/android/calendar/event/CreateEventActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->D1()V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 82
    .line 83
    return-object p0
.end method


# virtual methods
.method public final c(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/android/calendar/event/CreateEventActivity;->x0(Lcom/android/calendar/event/CreateEventActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v0, 0x7f12027b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 55
    .line 56
    :goto_0
    iget-object p2, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/event/CreateEventActivity;

    .line 65
    .line 66
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 67
    .line 68
    new-instance v1, Lcom/coloros/calendar/widget/a1;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    iget-object v6, p2, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchCalculateLl:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/android/calendar/event/j1;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/android/calendar/event/j1;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/coloros/calendar/widget/v0;->A(Landroid/content/Context;Lcom/coloros/calendar/widget/a1;Lcom/coloros/calendar/app/event/eventcard/CountDownType;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 88
    .line 89
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventActivity$registorUIChangeLiveDataCallBack$4$a;->c(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
