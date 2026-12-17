.class public Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;
.super Lcom/facebook/rebound/e;
.source "HeadScaleWithSearchCouiBhv.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    invoke-direct {p0}, Lcom/facebook/rebound/e;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;Lz4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;-><init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V

    return-void
.end method


# virtual methods
.method public onSpringUpdate(Lcom/facebook/rebound/f;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSpringUpdate "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/facebook/rebound/f;->e()D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-int v1, v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "HeadScaleWithSearchBhv"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->h(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/facebook/rebound/f;->e()D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-int v1, v1

    .line 59
    if-eq v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->h(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/facebook/rebound/f;->c()D

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-object v3, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-double v3, v3

    .line 78
    sub-double/2addr v1, v3

    .line 79
    double-to-int v1, v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/facebook/rebound/f;->k()Lcom/facebook/rebound/f;

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/facebook/rebound/f;->c()D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    double-to-int p1, v0

    .line 101
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->m(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
