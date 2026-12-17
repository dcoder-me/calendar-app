.class public Lcom/android/calendar/agenda/q1$t;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "EventFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->z(Landroid/view/View;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$t;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$t;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->O1(Lcom/android/calendar/agenda/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-gez p3, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$t;->a:Lcom/android/calendar/agenda/q1;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/agenda/adapter/d;->p1()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$t;->a:Lcom/android/calendar/agenda/q1;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2}, Lcom/android/calendar/agenda/adapter/d;->S1(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$t;->a:Lcom/android/calendar/agenda/q1;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->M1(Lcom/android/calendar/agenda/q1;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-lez p3, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$t;->a:Lcom/android/calendar/agenda/q1;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/android/calendar/agenda/adapter/d;->p1()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$t;->a:Lcom/android/calendar/agenda/q1;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/adapter/d;->S1(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
