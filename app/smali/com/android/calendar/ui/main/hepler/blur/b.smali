.class public final Lcom/android/calendar/ui/main/hepler/blur/b;
.super Ljava/lang/Object;
.source "PerformanceLevelUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;",
        "c",
        "(I)Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;",
        "d",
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
.method public static final synthetic a(I)Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/blur/b;->c(I)Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(I)Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/blur/b;->d(I)Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(I)Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->UNDEF:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->HIGH:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->MIDDLE:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->LOWER:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final d(I)Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->UNDEF:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->LOWER:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->LOW:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->MIDDLE:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    sget-object p0, Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;->HIGH:Lcom/android/calendar/ui/main/hepler/blur/PerformanceLevelUtils$PerformanceLevel;

    .line 26
    .line 27
    return-object p0
.end method
