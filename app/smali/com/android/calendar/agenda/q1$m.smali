.class public Lcom/android/calendar/agenda/q1$m;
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
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$m;->b:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/agenda/q1$m;->a:Ljava/util/List;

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
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$m;->b:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$m;->b:Lcom/android/calendar/agenda/q1;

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
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$m;->b:Lcom/android/calendar/agenda/q1;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$m;->b:Lcom/android/calendar/agenda/q1;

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
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$m;->b:Lcom/android/calendar/agenda/q1;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$m;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/android/calendar/agenda/q1;->A2(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
