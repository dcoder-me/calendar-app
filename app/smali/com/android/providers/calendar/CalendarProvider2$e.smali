.class public Lcom/android/providers/calendar/CalendarProvider2$e;
.super Ljava/lang/Thread;
.source "CalendarProvider2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/providers/calendar/CalendarProvider2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/providers/calendar/CalendarProvider2;


# direct methods
.method public constructor <init>(Lcom/android/providers/calendar/CalendarProvider2;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/providers/calendar/CalendarProvider2$e;->a:Lcom/android/providers/calendar/CalendarProvider2;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/providers/calendar/CalendarProvider2;Lcom/android/providers/calendar/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/providers/calendar/CalendarProvider2$e;-><init>(Lcom/android/providers/calendar/CalendarProvider2;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/providers/calendar/CalendarProvider2$e;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/providers/calendar/CalendarProvider2;->c(Lcom/android/providers/calendar/CalendarProvider2;)Lwc/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/providers/calendar/CalendarProvider2$e;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/android/providers/calendar/CalendarProvider2;->e(Lcom/android/providers/calendar/CalendarProvider2;)Lcom/android/providers/calendar/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lwc/c;->h(Landroid/database/sqlite/SQLiteOpenHelper;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2$e;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/providers/calendar/CalendarProvider2;->doUpdateTimezoneDependentFields()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method
