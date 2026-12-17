.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;
.super Ljava/lang/Object;
.source "MainCalendarFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/MainCalendarFragment$m",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;",
        "",
        "toStatus",
        "",
        "isPickerSet",
        "Lkotlin/w;",
        "b",
        "(IZ)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->K()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ltc/a;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    instance-of v2, v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "MainCalendarFragment"

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/2addr v0, v1

    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    const-string p0, "sizeChanged, picker status changed height on fusion mode"

    .line 60
    .line 61
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "onPickerStatusChanged: toStatus: "

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ", isPickerSet: "

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->S2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->T2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p1, p2, v1, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->Q7(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 119
    .line 120
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lea/j;->w2()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    invoke-static {}, Ltc/a;->g()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    return-void

    .line 138
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$m;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 139
    .line 140
    invoke-static {p0, p2, v1, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->O7(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
