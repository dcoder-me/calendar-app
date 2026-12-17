.class public Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "CustomRepeatRuleViewModel.java"


# instance fields
.field public mEndRepeat:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutMonth:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutWeekAndMonth:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mRecycWeek:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

.field public mSelectedNum:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mTvFreqIntervalSummary:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public observableList:Ll9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll9/a<",
            "Ln8/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mEndRepeat:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mSelectedNum:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mTvFreqIntervalSummary:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutWeekAndMonth:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRecycWeek:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutMonth:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance p1, Ll9/a;

    .line 49
    .line 50
    invoke-direct {p1}, Ll9/a;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->observableList:Ll9/a;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public initData(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "re_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->initData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    return-void
.end method

.method public initData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    if-nez v0, :cond_3

    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    invoke-direct {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>()V

    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getWeekCheckDatas()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x7

    .line 7
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 9
    :cond_1
    new-instance v5, Ln8/m;

    aget v6, v1, v2

    invoke-direct {v5, p0, v6, v4}, Ln8/m;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;IZ)V

    .line 10
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->observableList:Ll9/a;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Ll9/a;->a(Lme/goldze/mvvmhabit/base/e;Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mSelectedNum:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mEndRepeat:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatInfoStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x7f12012f
        0x7f12012d
        0x7f120131
        0x7f120132
        0x7f120130
        0x7f12012c
        0x7f12012e
    .end array-data
.end method

.method public setEndRepeatInfoStr()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isEvent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndCheckType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {v3, v1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const v0, 0x7f120002

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const v0, 0x7f120003

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatDate()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndCheckType()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatNumber()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const v0, 0x7f100006

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const v0, 0x7f100007

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v0, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v1, 0x7f12035b

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mEndRepeat:Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public updateSelectedNum(Ln8/m;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ln8/m;->d:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->observableList:Ll9/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ll9/a;->e()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getWeekCheckDatas()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mSelectedNum:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p1, -0x1

    .line 60
    :goto_1
    add-int/2addr v1, p1

    .line 61
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mSelectedNum:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mTvFreqIntervalSummary:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const-string p0, ""

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getHint(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
