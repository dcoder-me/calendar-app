.class public Lcom/android/calendar/agenda/q1$n;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->Z3()V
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
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$n;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$n;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/android/calendar/agenda/q1;->j:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$n;->a:Lcom/android/calendar/agenda/q1;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$n;->a:Lcom/android/calendar/agenda/q1;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->j2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v0, 0x1f4

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
