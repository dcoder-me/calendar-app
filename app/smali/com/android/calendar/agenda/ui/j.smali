.class public Lcom/android/calendar/agenda/ui/j;
.super Lcom/android/calendar/agenda/adapter/d;
.source "AgendaAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/ui/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/agenda/adapter/d<",
        "Lz2/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final u1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final v1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/app/data/entity/AgendaParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f1:I

.field public g1:I

.field public final h1:Landroid/os/Handler;

.field public i1:Lcom/android/calendar/agenda/ui/s;

.field public j1:Ljava/time/ZoneId;

.field public k1:I

.field public l1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/t;",
            ">;"
        }
    .end annotation
.end field

.field public m1:Landroid/content/Context;

.field public n1:Z

.field public o1:Z

.field public p1:Ljava/util/TimeZone;

.field public q1:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public r1:Lcom/android/calendar/agenda/ui/v;

.field public s1:Landroid/os/Handler$Callback;

.field public t1:Lcom/android/calendar/agenda/ui/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/agenda/ui/j;->u1:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/android/calendar/agenda/ui/j;->v1:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/android/calendar/agenda/ui/j;-><init>(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/os/Handler$Callback;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2}, Lcom/android/calendar/agenda/adapter/d;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 4
    iput p2, p0, Lcom/android/calendar/agenda/ui/j;->g1:I

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/calendar/agenda/ui/j;->h1:Landroid/os/Handler;

    .line 6
    new-instance p2, Lcom/android/calendar/agenda/ui/s;

    invoke-direct {p2}, Lcom/android/calendar/agenda/ui/s;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/agenda/ui/j;->i1:Lcom/android/calendar/agenda/ui/s;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/android/calendar/agenda/ui/j;->n1:Z

    .line 8
    iput-boolean p2, p0, Lcom/android/calendar/agenda/ui/j;->o1:Z

    .line 9
    const-string p2, "UTC"

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/agenda/ui/j;->p1:Ljava/util/TimeZone;

    .line 10
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/j;->m1:Landroid/content/Context;

    .line 11
    iput-object p4, p0, Lcom/android/calendar/agenda/ui/j;->s1:Landroid/os/Handler$Callback;

    .line 12
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/agenda/ui/j;->j1:Ljava/time/ZoneId;

    .line 14
    iput-object p3, p0, Lcom/android/calendar/agenda/ui/j;->q1:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/agenda/ui/j;->l1:Ljava/util/List;

    return-void
.end method

.method public static synthetic c2(Lcom/android/calendar/agenda/ui/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->F2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d2(Lcom/android/calendar/agenda/ui/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/j;->G2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e2(Lcom/android/calendar/agenda/ui/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->H2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f2(Lcom/android/calendar/agenda/ui/t;)Lz2/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic g2(Lcom/android/calendar/agenda/ui/j;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/ui/j;->I2(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h2(Lcom/android/calendar/agenda/ui/t;Lcom/android/calendar/agenda/ui/t;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/t;->u()Ljava/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/agenda/ui/t;->u()Ljava/time/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static synthetic i2(Lcom/android/calendar/agenda/ui/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/j;->C2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j2(Lcom/android/calendar/agenda/ui/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->D2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k2(Lcom/android/calendar/agenda/ui/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/j;->E2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A2(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x14

    .line 6
    .line 7
    if-lt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public B2(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v2, p0

    .line 14
    add-long/2addr v2, v0

    .line 15
    const-wide/32 v4, 0x5265c00

    .line 16
    .line 17
    .line 18
    rem-long/2addr v2, v4

    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    move v2, p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 37
    .line 38
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 39
    .line 40
    cmp-long v3, v3, v0

    .line 41
    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 p0, 0xe

    .line 48
    .line 49
    if-le v2, p0, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    :cond_2
    invoke-static {v0, v1}, Lx9/a;->h(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "enough count: "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", enough: "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", time: "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "AgendaAdapter"

    .line 90
    .line 91
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return p1
.end method

.method public final synthetic C2(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x96

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->L2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic D2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x96

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic E2(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/agenda/adapter/d;->c0(ILjava/util/List;)Z

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const-wide/16 v0, 0x96

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->L2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic F2()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/j;->s1:Landroid/os/Handler$Callback;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic G2(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/j;->n2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/j;->s1:Landroid/os/Handler$Callback;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/j;->h1:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v0, Lcom/android/calendar/agenda/ui/e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/ui/e;-><init>(Lcom/android/calendar/agenda/ui/j;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x15e

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic H2()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xe

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget p0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/android/calendar/agenda/ui/j;->o1:Z

    .line 23
    .line 24
    return-void
.end method

.method public final synthetic I2(ZLjava/util/List;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/android/calendar/agenda/adapter/d;->a2(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/j;->N2(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/android/calendar/agenda/adapter/d;->p0()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x96

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0, v1}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/j;->N2(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->L2()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final J2(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/j;->t1:Lcom/android/calendar/agenda/ui/j$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/android/calendar/agenda/ui/j$b;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public K2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/j;->l1:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/android/calendar/agenda/ui/j;->r1:Lcom/android/calendar/agenda/ui/v;

    .line 11
    .line 12
    return-void
.end method

.method public final L2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->x2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/ui/j;->r1:Lcom/android/calendar/agenda/ui/v;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/ui/j;->J2(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/j;->r1:Lcom/android/calendar/agenda/ui/v;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/v;->t(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public M2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->L2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public N2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AgendaAdapter"

    .line 6
    .line 7
    const-string p1, "resetListPosition mRecyclerView is null."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v1, p0, Lcom/android/calendar/agenda/ui/j;->n1:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/android/calendar/agenda/ui/j;->n1:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iget v2, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/android/calendar/agenda/ui/j$a;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/agenda/ui/j$a;-><init>(Lcom/android/calendar/agenda/ui/j;Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;->a(Lx2/d;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    new-instance v0, Lcom/android/calendar/agenda/ui/d;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/ui/d;-><init>(Lcom/android/calendar/agenda/ui/j;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x96

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 69
    .line 70
    sub-int v1, p1, v0

    .line 71
    .line 72
    const/16 v2, 0x19

    .line 73
    .line 74
    if-le v1, v2, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sub-int p1, v0, p1

    .line 84
    .line 85
    if-le p1, v2, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    sub-int/2addr v0, v2

    .line 90
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    iget p0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
.end method

.method public O2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string v1, "AgendaAdapter"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "scrollToSelectPosition mRecyclerView is null."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "scrollToSelectPosition() selectedPosition="

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v2, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lt v2, v3, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-gt v2, v3, :cond_2

    .line 65
    .line 66
    const-string p0, "scrollToSelectPosition already visible"

    .line 67
    .line 68
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    iget v2, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 75
    .line 76
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 79
    .line 80
    .line 81
    iget p0, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 82
    .line 83
    add-int/lit8 p0, p0, -0x1

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public declared-synchronized P2(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/calendar/agenda/ui/j;->Q2(Ljava/util/List;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public declared-synchronized Q2(Ljava/util/List;ZLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v5, -0x1

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/android/calendar/agenda/ui/j;->R2(Ljava/util/List;ZLjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public declared-synchronized R2(Ljava/util/List;ZLjava/lang/String;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AgendaAdapter"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "setDataSet size: "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", refresh is "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", current adapter size: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/d;->C0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/j;->r2(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    new-instance v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/android/calendar/agenda/model/AgendaEventInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-wide v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 78
    .line 79
    iput-wide v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 80
    .line 81
    iput-boolean v3, v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mIsTodayEntity:Z

    .line 82
    .line 83
    iput-boolean v3, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 84
    .line 85
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/android/calendar/agenda/ui/j;->j1:Ljava/time/ZoneId;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->K2()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, p3}, Lcom/android/calendar/agenda/ui/j;->p2(Ljava/util/List;Lcom/android/calendar/agenda/ui/t;Ljava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, p1, p4, p5}, Lcom/android/calendar/agenda/ui/j;->q2(Ljava/util/List;J)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    iput p4, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 109
    .line 110
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 115
    .line 116
    invoke-virtual {p0, p4}, Lcom/android/calendar/agenda/ui/j;->w2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    iput p4, p0, Lcom/android/calendar/agenda/ui/j;->k1:I

    .line 121
    .line 122
    iget p5, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 123
    .line 124
    add-int/2addr p5, p4

    .line 125
    iput p5, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 126
    .line 127
    iget p4, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 128
    .line 129
    if-ltz p4, :cond_1

    .line 130
    .line 131
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/j;->w2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr p4, p1

    .line 142
    iput p4, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 143
    .line 144
    :cond_1
    const-string p1, "AgendaAdapter"

    .line 145
    .line 146
    new-instance p4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string p5, "setDataSet() selectedPosition="

    .line 152
    .line 153
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget p5, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 157
    .line 158
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-static {p1, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget p1, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 169
    .line 170
    if-lez p1, :cond_2

    .line 171
    .line 172
    sub-int/2addr p1, v3

    .line 173
    iput p1, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 174
    .line 175
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_3

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    iput p1, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 183
    .line 184
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/j;->h1:Landroid/os/Handler;

    .line 185
    .line 186
    new-instance p3, Lcom/android/calendar/agenda/ui/a;

    .line 187
    .line 188
    invoke-direct {p3, p0, p2, v0}, Lcom/android/calendar/agenda/ui/a;-><init>(Lcom/android/calendar/agenda/ui/j;ZLjava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p1
.end method

.method public S2(Lcom/android/calendar/agenda/ui/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/j;->t1:Lcom/android/calendar/agenda/ui/j$b;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized l2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AgendaAdapter"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "addDataSetToBottom size: "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", current adapter size: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/d;->C0()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/d;->N0()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/calendar/agenda/ui/j;->Q2(Ljava/util/List;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->s2()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/android/calendar/agenda/ui/t;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/calendar/agenda/ui/j;->p2(Ljava/util/List;Lcom/android/calendar/agenda/ui/t;Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/j;->h1:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v1, Lcom/android/calendar/agenda/ui/h;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/agenda/ui/h;-><init>(Lcom/android/calendar/agenda/ui/j;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_0
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public declared-synchronized m2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AgendaAdapter"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "addDataSetToTop size: "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", current adapter size: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/d;->C0()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/j;->h1:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v0, Lcom/android/calendar/agenda/ui/f;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/ui/f;-><init>(Lcom/android/calendar/agenda/ui/j;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    :try_start_1
    invoke-virtual {p0, p1, v0, v0}, Lcom/android/calendar/agenda/ui/j;->p2(Ljava/util/List;Lcom/android/calendar/agenda/ui/t;Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v2, p0, Lcom/android/calendar/agenda/ui/j;->k1:I

    .line 76
    .line 77
    add-int/2addr v1, v2

    .line 78
    add-int/2addr v0, v1

    .line 79
    iput v0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/j;->h1:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v1, Lcom/android/calendar/agenda/ui/g;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/agenda/ui/g;-><init>(Lcom/android/calendar/agenda/ui/j;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1
.end method

.method public n2(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/android/calendar/agenda/ui/l;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v3, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->isLocalCalendar(Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v3, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 51
    .line 52
    iget-wide v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v4, v3, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 63
    .line 64
    iget-wide v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v4, v3, Lcom/android/calendar/agenda/ui/l;->l:Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 74
    .line 75
    iget-boolean v4, v4, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mIsCheckedCanDelete:Z

    .line 76
    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v3, v4, v4}, Lcom/android/calendar/agenda/ui/l;->v(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/calendar/agenda/ui/j;->o2(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public o2(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p2, v1}, Lj8/a;->e(ZLjava/util/List;Z)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, v1, p3, v1}, Lj8/a;->e(ZLjava/util/List;Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/android/calendar/agenda/ui/l;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->isLocalCalendar(Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "_"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 62
    .line 63
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 90
    .line 91
    iget-wide v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5, v1}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-object v2, v3

    .line 101
    :goto_1
    const/4 v3, 0x0

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 121
    .line 122
    iget-object v5, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 123
    .line 124
    iget-wide v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    cmp-long v5, v5, v7

    .line 131
    .line 132
    if-nez v5, :cond_1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 152
    .line 153
    iget-object v5, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 154
    .line 155
    iget-wide v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    cmp-long v5, v5, v7

    .line 162
    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    :goto_2
    move-object v3, v4

    .line 166
    :cond_4
    invoke-virtual {v0, v3, v2}, Lcom/android/calendar/agenda/ui/l;->v(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->K2()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/android/calendar/agenda/adapter/d;->p0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/j;->J2(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p2(Ljava/util/List;Lcom/android/calendar/agenda/ui/t;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;",
            "Lcom/android/calendar/agenda/ui/t;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lz2/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iput v6, v0, Lcom/android/calendar/agenda/ui/j;->k1:I

    .line 5
    .line 6
    new-instance v7, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/agenda/ui/t;->u()Ljava/time/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v6

    .line 36
    move v2, v1

    .line 37
    move v3, v2

    .line 38
    :goto_0
    sget-object v4, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->a:Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/j;->j1:Ljava/time/ZoneId;

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    invoke-static {v5, v4}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->a(Ljava/util/List;Ljava/time/ZoneId;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    move v4, v3

    .line 57
    move v3, v2

    .line 58
    move v2, v1

    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_8

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v12, v5

    .line 72
    check-cast v12, Ljava/lang/String;

    .line 73
    .line 74
    move v13, v6

    .line 75
    :goto_1
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v13, v5, :cond_1

    .line 91
    .line 92
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 103
    .line 104
    iget-object v14, v0, Lcom/android/calendar/agenda/ui/j;->j1:Ljava/time/ZoneId;

    .line 105
    .line 106
    iget-boolean v15, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 107
    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    iget-object v14, v0, Lcom/android/calendar/agenda/ui/j;->p1:Ljava/util/TimeZone;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    :cond_2
    move-object/from16 p2, v12

    .line 117
    .line 118
    const/16 p1, 0x1

    .line 119
    .line 120
    iget-wide v11, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 121
    .line 122
    invoke-static {v11, v12}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v11, v14}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-ne v12, v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/time/LocalDateTime;->getYear()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-ne v12, v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/time/LocalDateTime;->getMonthValue()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eq v12, v4, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move v15, v6

    .line 150
    :goto_2
    move v11, v2

    .line 151
    move v12, v3

    .line 152
    move v14, v4

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    :goto_3
    invoke-virtual {v11}, Ljava/time/LocalDateTime;->getYear()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v11}, Ljava/time/LocalDateTime;->getMonthValue()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v11}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v1, Lcom/android/calendar/agenda/ui/t;

    .line 167
    .line 168
    iget-object v12, v0, Lcom/android/calendar/agenda/ui/j;->m1:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-direct {v1, v12, v11}, Lcom/android/calendar/agenda/ui/t;-><init>(Landroid/content/Context;Ljava/time/LocalDate;)V

    .line 175
    .line 176
    .line 177
    iget-object v11, v0, Lcom/android/calendar/agenda/ui/j;->l1:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget v11, v0, Lcom/android/calendar/agenda/ui/j;->k1:I

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    iput v11, v0, Lcom/android/calendar/agenda/ui/j;->k1:I

    .line 187
    .line 188
    move/from16 v15, p1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_4
    iget-boolean v2, v5, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mIsTodayEntity:Z

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    new-instance v2, Lcom/android/calendar/agenda/ui/v;

    .line 196
    .line 197
    iget-object v3, v0, Lcom/android/calendar/agenda/ui/j;->m1:Landroid/content/Context;

    .line 198
    .line 199
    invoke-direct {v2, v3, v1, v5}, Lcom/android/calendar/agenda/ui/v;-><init>(Landroid/content/Context;Lcom/android/calendar/agenda/ui/t;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v0, Lcom/android/calendar/agenda/ui/j;->r1:Lcom/android/calendar/agenda/ui/v;

    .line 203
    .line 204
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-object/from16 v5, p2

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v0, v5}, Lcom/android/calendar/agenda/ui/j;->u2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v3, v5

    .line 215
    invoke-virtual {v0, v3}, Lcom/android/calendar/agenda/ui/j;->v2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object/from16 v2, p3

    .line 220
    .line 221
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/agenda/ui/j;->t2(Lcom/android/calendar/agenda/ui/t;Ljava/lang/String;Lcom/android/calendar/agenda/model/AgendaEventInfo;Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;Lcom/coloros/calendar/app/data/entity/AgendaParams;)Lcom/android/calendar/agenda/ui/l;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v15, :cond_6

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/android/calendar/agenda/ui/l;->F()V

    .line 228
    .line 229
    .line 230
    :cond_6
    move-object/from16 v5, p2

    .line 231
    .line 232
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/lit8 v2, v2, -0x1

    .line 243
    .line 244
    if-ne v13, v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/android/calendar/agenda/ui/l;->H()V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v3, v2, v13}, Lcom/android/calendar/agenda/ui/l;->G(II)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    move v2, v11

    .line 271
    move v3, v12

    .line 272
    move v4, v14

    .line 273
    move-object v12, v5

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_8
    const/16 p1, 0x1

    .line 277
    .line 278
    iget-object v1, v0, Lcom/android/calendar/agenda/ui/j;->l1:Ljava/util/List;

    .line 279
    .line 280
    new-instance v2, Lcom/android/calendar/agenda/ui/b;

    .line 281
    .line 282
    invoke-direct {v2}, Lcom/android/calendar/agenda/ui/b;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/android/calendar/agenda/ui/j;->i1:Lcom/android/calendar/agenda/ui/s;

    .line 289
    .line 290
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_9

    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_9
    iget v1, v0, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 302
    .line 303
    move/from16 v2, p1

    .line 304
    .line 305
    if-ne v1, v2, :cond_d

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->C0()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    :goto_6
    if-ge v6, v1, :cond_c

    .line 328
    .line 329
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lcom/android/calendar/agenda/ui/l;

    .line 334
    .line 335
    add-int/lit8 v9, v4, -0x1

    .line 336
    .line 337
    :goto_7
    const/4 v10, -0x1

    .line 338
    if-le v9, v10, :cond_b

    .line 339
    .line 340
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Lz2/a;

    .line 345
    .line 346
    instance-of v11, v10, Lcom/android/calendar/agenda/ui/l;

    .line 347
    .line 348
    if-eqz v11, :cond_a

    .line 349
    .line 350
    check-cast v10, Lcom/android/calendar/agenda/ui/l;

    .line 351
    .line 352
    iget-object v11, v5, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 353
    .line 354
    invoke-virtual {v11}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getInstanceId()J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    iget-object v13, v10, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 359
    .line 360
    invoke-virtual {v13}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getInstanceId()J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    cmp-long v11, v11, v13

    .line 365
    .line 366
    if-nez v11, :cond_a

    .line 367
    .line 368
    invoke-virtual {v5, v10}, Lcom/android/calendar/agenda/ui/l;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_a

    .line 373
    .line 374
    iget-boolean v9, v10, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 375
    .line 376
    iput-boolean v9, v5, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 377
    .line 378
    new-instance v9, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v11, "newAgendaInfoItem.mAgendaInfo:"

    .line 384
    .line 385
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v5, v5, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 389
    .line 390
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v5, ",agendaInfoItem.mAgendaInfo:"

    .line 394
    .line 395
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v5, v10, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 399
    .line 400
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v9, "AgendaAdapter"

    .line 408
    .line 409
    invoke-static {v9, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_b
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Lcom/android/calendar/agenda/ui/c;

    .line 424
    .line 425
    invoke-direct {v2, v0, v8}, Lcom/android/calendar/agenda/ui/c;-><init>(Lcom/android/calendar/agenda/ui/j;Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    :goto_9
    return-object v7
.end method

.method public final q2(Ljava/util/List;J)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;J)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    sub-int/2addr v3, v4

    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v5, v6}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-wide/16 v6, -0x1

    .line 29
    .line 30
    cmp-long v6, v1, v6

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/j;->p1:Ljava/util/TimeZone;

    .line 52
    .line 53
    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v10, -0x1

    .line 58
    iput v10, v0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move v12, v3

    .line 62
    :goto_0
    const-string v13, "findInitialPosition() selectedPosition="

    .line 63
    .line 64
    const-string v14, "AgendaAdapter"

    .line 65
    .line 66
    if-ge v11, v3, :cond_6

    .line 67
    .line 68
    move-object/from16 v15, p1

    .line 69
    .line 70
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    move-object/from16 v10, v16

    .line 75
    .line 76
    check-cast v10, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 77
    .line 78
    move/from16 v16, v8

    .line 79
    .line 80
    iget-wide v7, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 81
    .line 82
    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    iget-boolean v2, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iget-wide v7, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 103
    .line 104
    invoke-virtual {v9, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/4 v2, 0x5

    .line 117
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    :cond_1
    move/from16 v2, v17

    .line 122
    .line 123
    iget-object v4, v0, Lcom/android/calendar/agenda/adapter/d;->J:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    check-cast v4, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getInstanceId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v18

    .line 133
    invoke-virtual {v10}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getInstanceId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v20

    .line 137
    cmp-long v4, v18, v20

    .line 138
    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    iput v11, v0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v10, v0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 152
    .line 153
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v14, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    if-ne v1, v7, :cond_3

    .line 164
    .line 165
    if-ne v6, v8, :cond_3

    .line 166
    .line 167
    move/from16 v4, v16

    .line 168
    .line 169
    if-ne v4, v2, :cond_4

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v7, "findInitialPosition: "

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v7, ",maxPosition="

    .line 185
    .line 186
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v14, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move v12, v11

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    move/from16 v4, v16

    .line 202
    .line 203
    :cond_4
    :goto_1
    iget v2, v0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 204
    .line 205
    const/4 v7, -0x1

    .line 206
    if-eq v2, v7, :cond_5

    .line 207
    .line 208
    if-eq v12, v3, :cond_5

    .line 209
    .line 210
    return v12

    .line 211
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    move v8, v4

    .line 214
    move v10, v7

    .line 215
    const/4 v2, 0x2

    .line 216
    const/4 v4, 0x1

    .line 217
    const/4 v7, 0x5

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v0, v0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ", "

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v14, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return v12
.end method

.method public r2(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xe

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    int-to-long p0, p0

    .line 51
    add-long/2addr v0, p0

    .line 52
    return-wide v0
.end method

.method public s2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz2/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/j;->l1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/android/calendar/agenda/ui/i;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/android/calendar/agenda/ui/i;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    return-object p0
.end method

.method public final t2(Lcom/android/calendar/agenda/ui/t;Ljava/lang/String;Lcom/android/calendar/agenda/model/AgendaEventInfo;Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;Lcom/coloros/calendar/app/data/entity/AgendaParams;)Lcom/android/calendar/agenda/ui/l;
    .locals 10

    .line 1
    iget-object v0, p3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/android/calendar/agenda/ui/q;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/j;->m1:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/android/calendar/agenda/ui/j;->q1:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object v7, p5

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/android/calendar/agenda/ui/q;-><init>(Landroid/content/Context;Lcom/android/calendar/agenda/ui/t;Lcom/android/calendar/agenda/model/AgendaEventInfo;Ljava/lang/String;Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;Lcom/coloros/calendar/app/data/entity/AgendaParams;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    move-object v3, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v6, p4

    .line 30
    move-object v7, p5

    .line 31
    new-instance v2, Lcom/android/calendar/agenda/ui/l;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    move-object v7, v6

    .line 35
    move-object v6, v5

    .line 36
    move-object v5, v4

    .line 37
    move-object v4, v3

    .line 38
    iget-object v3, p0, Lcom/android/calendar/agenda/ui/j;->m1:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v9, p0, Lcom/android/calendar/agenda/ui/j;->q1:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v9}, Lcom/android/calendar/agenda/ui/l;-><init>(Landroid/content/Context;Lcom/android/calendar/agenda/ui/t;Lcom/android/calendar/agenda/model/AgendaEventInfo;Ljava/lang/String;Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;Lcom/coloros/calendar/app/data/entity/AgendaParams;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public u2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "event_id_"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "_"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lcom/android/calendar/agenda/ui/j;->u1:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->equalsTitle(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "agendaEventInfo:"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, ",savedAgendaCanMultipleChoiceStateBean.mAgendaEventInfo:"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mAgendaEventInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "AgendaAdapter"

    .line 89
    .line 90
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 v1, 0x0

    .line 94
    :goto_0
    if-nez v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;-><init>(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    return-object v1
.end method

.method public v2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Lcom/coloros/calendar/app/data/entity/AgendaParams;
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "event_id_"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "_"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lcom/android/calendar/agenda/ui/j;->v1:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/coloros/calendar/app/data/entity/AgendaParams;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v0
.end method

.method public final w2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/j;->j1:Ljava/time/ZoneId;

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/j;->p1:Ljava/util/TimeZone;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iget-wide v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/j;->l1:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/android/calendar/agenda/ui/t;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/android/calendar/agenda/ui/t;->u()Ljava/time/LocalDate;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return v0
.end method

.method public x2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/d;->C0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/android/calendar/agenda/ui/l;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public y2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/ui/j;->n1:Z

    .line 2
    .line 3
    return p0
.end method

.method public z2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/ui/j;->o1:Z

    .line 2
    .line 3
    return p0
.end method
