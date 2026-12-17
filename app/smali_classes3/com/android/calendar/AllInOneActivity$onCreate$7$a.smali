.class public final Lcom/android/calendar/AllInOneActivity$onCreate$7$a;
.super Ljava/lang/Object;
.source "AllInOneActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/AllInOneActivity$onCreate$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/android/calendar/AllInOneActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->a:Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->d(Lcom/android/calendar/AllInOneActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lcom/android/calendar/AllInOneActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->J0(Lcom/android/calendar/AllInOneActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 1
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->a:Lcom/android/calendar/AllInOneActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/AllInOneActivity;->G0(Lcom/android/calendar/AllInOneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityMainBinding;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->a:Lcom/android/calendar/AllInOneActivity;

    .line 16
    .line 17
    new-instance v0, Lcom/android/calendar/m0;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lcom/android/calendar/m0;-><init>(Lcom/android/calendar/AllInOneActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->a:Lcom/android/calendar/AllInOneActivity;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/android/calendar/cloudkit/CloudkitHelper;->v(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->a:Lcom/android/calendar/AllInOneActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-static {p2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    instance-of v0, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u6(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->k5()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->a:Lcom/android/calendar/AllInOneActivity;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    instance-of v0, p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    check-cast p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->S1(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->K1()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->a:Lcom/android/calendar/AllInOneActivity;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 p1, 0x5

    .line 113
    invoke-static {p1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->k2(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->a2()V

    .line 135
    .line 136
    .line 137
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 138
    .line 139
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/AllInOneActivity$onCreate$7$a;->c(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
