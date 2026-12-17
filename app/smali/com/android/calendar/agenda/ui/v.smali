.class public Lcom/android/calendar/agenda/ui/v;
.super Lz2/c;
.source "TodayInfoItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/ui/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz2/c<",
        "Lcom/android/calendar/agenda/ui/v$a;",
        "Lcom/android/calendar/agenda/ui/t;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Landroid/content/Context;

.field public h:Lcom/android/calendar/agenda/model/AgendaEventInfo;

.field public i:I

.field public j:Lcom/android/calendar/agenda/ui/v$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/calendar/agenda/ui/t;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lz2/c;-><init>(Lz2/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/android/calendar/agenda/ui/v;->h:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/v;->g:Landroid/content/Context;

    .line 7
    .line 8
    const p2, 0x7f0402d2

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/android/calendar/agenda/ui/v;->i:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/v;->h:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 19
    .line 20
    iget p2, p0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iput p1, p0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static s(Lcom/android/calendar/agenda/adapter/d;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/android/calendar/agenda/ui/j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->x2()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public bridge synthetic e(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/ui/v;->r(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/ui/v$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/android/calendar/agenda/ui/v;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/v;->h:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/android/calendar/agenda/ui/v;->h:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public bridge synthetic f(Lcom/android/calendar/agenda/adapter/d;Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/agenda/ui/v$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/agenda/ui/v;->q(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/v$a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/v;->h:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    const p0, 0x7f0d01a6

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public q(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/v$a;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;",
            "Lcom/android/calendar/agenda/ui/v$a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/android/calendar/agenda/ui/v;->j:Lcom/android/calendar/agenda/ui/v$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/v;->s(Lcom/android/calendar/agenda/adapter/d;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p2, p0}, Lcom/android/calendar/agenda/ui/v$a;->s(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/ui/v$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;)",
            "Lcom/android/calendar/agenda/ui/v$a;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/agenda/ui/v$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/agenda/ui/v$a;-><init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/v;->j:Lcom/android/calendar/agenda/ui/v$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/v$a;->s(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
