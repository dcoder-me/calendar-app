.class public Lcom/android/calendar/agenda/q1$h;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->Z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/agenda/q1$h;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/android/calendar/agenda/q1;->j2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/android/calendar/agenda/q1;->j2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$h;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$h;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/android/calendar/agenda/q1;->A2(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->t2(Lcom/android/calendar/agenda/q1;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I3(ZLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of p1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$h;->b:Lcom/android/calendar/agenda/q1;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/android/calendar/agenda/AllEventActivity;->c0(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
