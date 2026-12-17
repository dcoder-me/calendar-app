.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2;
.super Ljava/lang/Object;
.source "CreateCourseActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->initViewObservable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J1\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\r\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0019\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "Lkotlin/w;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "charSequence",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "editable",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 p4, 0x1

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, p4

    .line 31
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getSaveMenuItem$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-ne p2, p4, :cond_2

    .line 68
    .line 69
    move p3, p4

    .line 70
    :cond_2
    invoke-interface {v0, p3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseName()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 p1, 0x0

    .line 93
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
