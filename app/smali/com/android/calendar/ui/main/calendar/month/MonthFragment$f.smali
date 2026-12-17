.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/MonthFragment$f",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;",
        "",
        "isWeekStatus",
        "Lkotlin/w;",
        "a",
        "(I)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onMonthViewStatusChanged\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MonthFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->s6(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 42
    .line 43
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z6()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->c7(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;FZZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 62
    .line 63
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 64
    .line 65
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z6()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->getAdapter()Li5/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v1, v0

    .line 113
    :goto_2
    invoke-virtual {p1, v1}, Li5/b;->I(Ljava/lang/Boolean;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v1, v0

    .line 138
    :goto_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$f;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 147
    .line 148
    :cond_7
    invoke-virtual {p1, v1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateBannerVisible(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void
.end method
