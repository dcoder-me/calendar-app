.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$c;
.super Ljava/lang/Object;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u0008\u001a\u00020\u00072\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00022\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$c;",
        "Ljava/util/Comparator;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V",
        "o1",
        "o2",
        "",
        "a",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$c;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;)I"
        }
    .end annotation

    .line 1
    const-string p0, "o1"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "o2"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    instance-of p0, p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    move-object p0, p1

    .line 22
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-boolean p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lt9/a;->p()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ne p0, v1, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    return v0

    .line 46
    :cond_1
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    instance-of p0, p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lt9/a;->p()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lt9/a;->p()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne p0, v3, :cond_2

    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lt9/a;->p()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lt9/a;->p()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-le p0, p1, :cond_3

    .line 95
    .line 96
    return v0

    .line 97
    :cond_3
    return v1

    .line 98
    :cond_4
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 2
    .line 3
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$c;->a(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
