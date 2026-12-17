.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/j9;
.super Ljava/lang/Object;
.source "MonthTimeItemViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;",
        "a",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->g()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->g()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->e()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->i(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->d()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->h(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->e()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->i(F)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
