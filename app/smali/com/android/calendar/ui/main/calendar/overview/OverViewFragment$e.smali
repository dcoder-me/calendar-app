.class public final Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;
.super Ljava/lang/Object;
.source "OverViewFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/weekview/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/overview/OverViewFragment$e",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/e;",
        "",
        "firstShowWeekTime",
        "firstCompleteShowWeekTime",
        "lastShowWeekTime",
        "Lkotlin/w;",
        "a",
        "(JJJ)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->c1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p1, v0, p1

    .line 8
    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->c1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    cmp-long p1, p1, p5

    .line 18
    .line 19
    if-gtz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->s1()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getSelectedTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 p5, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-static {p1, p5, p6}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->j1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 50
    :goto_2
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->f1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eq p1, p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->o1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of p1, p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r7()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->d1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    cmp-long p1, p1, p3

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 100
    .line 101
    invoke-static {p1, p3, p4}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->m1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->d1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p5

    .line 110
    invoke-static {p1, p5, p6}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->p1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string p2, "onOverViewScroll mFirstShowWeekTime="

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "OverViewFragment-TAG"

    .line 131
    .line 132
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->r1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method
