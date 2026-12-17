.class public Lcom/android/calendar/agenda/ui/u;
.super Lz2/a;
.source "ProgressItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/ui/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz2/a<",
        "Lcom/android/calendar/agenda/ui/u$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/ui/u;->r(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/ui/u$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public bridge synthetic f(Lcom/android/calendar/agenda/adapter/d;Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/agenda/ui/u$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/agenda/ui/u;->q(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/u$a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()I
    .locals 0

    .line 1
    const p0, 0x7f0d01a5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public q(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/u$a;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;",
            "Lcom/android/calendar/agenda/ui/u$a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public r(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/ui/u$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;)",
            "Lcom/android/calendar/agenda/ui/u$a;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/agenda/ui/u$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/agenda/ui/u$a;-><init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
