.class public Lcom/android/providers/calendar/c$a;
.super Ljava/util/TimerTask;
.source "CalendarAlarmManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/providers/calendar/c;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/providers/calendar/c;


# direct methods
.method public constructor <init>(Lcom/android/providers/calendar/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/providers/calendar/c$a;->a:Lcom/android/providers/calendar/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "CalendarAlarmManager"

    .line 2
    .line 3
    const-string v1, "startNewTask run."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/providers/calendar/c$a;->a:Lcom/android/providers/calendar/c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/android/providers/calendar/c;->a(Lcom/android/providers/calendar/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/providers/calendar/c$a;->a:Lcom/android/providers/calendar/c;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
