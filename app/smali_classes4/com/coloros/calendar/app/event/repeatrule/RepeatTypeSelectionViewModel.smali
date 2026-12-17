.class public Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "RepeatTypeSelectionViewModel.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.coloros.calendar.app.event.repeatrule.RepeatTypeSelectionViewModel"

.field private static final TYPE_CUSTOM:I = 0x1

.field private static final TYPE_SELECTION:I


# instance fields
.field public adapter:Lmw/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/c<",
            "Lme/goldze/mvvmhabit/base/e;",
            ">;"
        }
    .end annotation
.end field

.field public isEditCustom:Z

.field public itemBinding:Lmw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/e<",
            "Lme/goldze/mvvmhabit/base/e;",
            ">;"
        }
    .end annotation
.end field

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

.field public observableList:Landroidx/databinding/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/k<",
            "Lme/goldze/mvvmhabit/base/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->isEditCustom:Z

    .line 16
    .line 17
    new-instance p1, Landroidx/databinding/ObservableArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/databinding/ObservableArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 23
    .line 24
    new-instance p1, Lx8/e;

    .line 25
    .line 26
    invoke-direct {p1}, Lx8/e;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lmw/e;->d(Lmw/f;)Lmw/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->itemBinding:Lmw/e;

    .line 34
    .line 35
    new-instance p1, Lmw/c;

    .line 36
    .line 37
    invoke-direct {p1}, Lmw/c;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->adapter:Lmw/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->loadData()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lmw/e;ILme/goldze/mvvmhabit/base/e;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, 0x1a

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f0d0214

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lmw/e;->f(II)Lmw/e;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const p1, 0x7f0d0218

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lmw/e;->f(II)Lmw/e;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private getCustomSummary()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getHint(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, ""

    .line 22
    .line 23
    :goto_0
    sget-object v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " - summary: "

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private getCustomSummaryEnd()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndCheckType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndCheckType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatInfoStr(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private getRepeatTypeByIndex(ZI)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p0, 0x4

    .line 5
    if-ne p2, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    return p2
.end method


# virtual methods
.method public backSave(Lx8/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->clearData(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isLunar()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, v1, p1}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getRepeatTypeByIndex(ZI)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setChoseRepeatType(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "re_data"

    .line 41
    .line 42
    iget-object v1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->setResult(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public createItems()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isLunar()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v3

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    new-instance v4, Lx8/b;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getCustomSummary()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getCustomSummaryEnd()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v2, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getTypeByPosition(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v2, v5, :cond_0

    .line 67
    .line 68
    move v9, v3

    .line 69
    :goto_1
    move-object v5, p0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move v9, v0

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    invoke-direct/range {v4 .. v9}, Lx8/b;-><init>(Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v4, p0}, Lme/goldze/mvvmhabit/base/e;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_1
    move-object v5, p0

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    const p0, 0x7f0803fa

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->l(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iget-object p0, v5, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    sub-int/2addr p0, v3

    .line 102
    if-ne v1, p0, :cond_3

    .line 103
    .line 104
    const p0, 0x7f0803f8

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->l(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const p0, 0x7f0803f9

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->l(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_3
    new-instance v4, Lx8/d;

    .line 120
    .line 121
    iget-object v2, v5, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v6, v5, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v1}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getTypeByPosition(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-ne v6, v7, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move v3, v0

    .line 147
    :goto_4
    invoke-direct {v4, v5, v2, v3, p0}, Lx8/d;-><init>(Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;IZLandroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v4, p0}, Lme/goldze/mvvmhabit/base/e;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_5
    iget-object p0, v5, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 158
    .line 159
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    move-object p0, v5

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public getTypeByPosition(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isLunar()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method

.method public initData(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-string v0, "re_data"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isLunar()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 33
    .line 34
    const v0, 0x7f12066b

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 45
    .line 46
    const v0, 0x7f120c87

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isLunar()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 65
    .line 66
    const v0, 0x7f1202a9

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->createItems()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isLunar()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lx8/b;

    .line 99
    .line 100
    iget-object v0, p1, Lx8/b;->c:Landroidx/databinding/ObservableField;

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getCustomSummary()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lx8/b;->d:Landroidx/databinding/ObservableField;

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getCustomSummaryEnd()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public loadData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 2
    .line 3
    const v1, 0x7f120316

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 14
    .line 15
    const v1, 0x7f1202b4

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 26
    .line 27
    const v1, 0x7f120c6e

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 38
    .line 39
    const v0, 0x7f120386

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSelectionClicked()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lx8/d;

    .line 19
    .line 20
    iget-object v1, v1, Lx8/d;->d:Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public updateRepeatData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->onSelectionClicked()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lx8/b;

    .line 19
    .line 20
    iget-object v0, p1, Lx8/b;->c:Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getCustomSummary()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lx8/b;->d:Landroidx/databinding/ObservableField;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getCustomSummaryEnd()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lx8/b;->f:Landroidx/databinding/ObservableField;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
