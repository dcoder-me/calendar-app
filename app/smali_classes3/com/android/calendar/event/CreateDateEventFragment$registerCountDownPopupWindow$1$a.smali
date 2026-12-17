.class public final Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;
.super Ljava/lang/Object;
.source "CreateDateEventFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/android/calendar/event/CreateDateEventFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/Context;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;->d(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/Context;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/Context;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "selectStr"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getSelectCountDown(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getViewModel(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f12027b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getViewModel(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f1207c0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    :goto_0
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getViewModel(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/CharSequence;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getEventSuffix(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/Context;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, ""

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getBinding$p(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    iget-object p2, p2, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getViewModel(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, " \u00b7 "

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 142
    .line 143
    return-object p0
.end method


# virtual methods
.method public final c(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 8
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
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getBinding$p(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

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
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getCountDownStatus(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getBinding$p(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 39
    .line 40
    new-instance v2, Lcom/coloros/calendar/widget/a1;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v7, p2, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCountdown:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/android/calendar/event/c0;

    .line 52
    .line 53
    invoke-direct {p2, p0, v0}, Lcom/android/calendar/event/c0;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/coloros/calendar/widget/v0;->A(Landroid/content/Context;Lcom/coloros/calendar/widget/a1;Lcom/coloros/calendar/app/event/eventcard/CountDownType;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 60
    .line 61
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1$a;->c(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
