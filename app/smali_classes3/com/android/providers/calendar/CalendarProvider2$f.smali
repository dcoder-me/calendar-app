.class public Lcom/android/providers/calendar/CalendarProvider2$f;
.super Ljava/lang/Thread;
.source "CalendarProvider2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/providers/calendar/CalendarProvider2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/providers/calendar/CalendarProvider2;


# direct methods
.method public constructor <init>(Lcom/android/providers/calendar/CalendarProvider2;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/providers/calendar/CalendarProvider2$f;->a:Lcom/android/providers/calendar/CalendarProvider2;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/providers/calendar/CalendarProvider2;Lcom/android/providers/calendar/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/providers/calendar/CalendarProvider2$f;-><init>(Lcom/android/providers/calendar/CalendarProvider2;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2$f;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/providers/calendar/CalendarProvider2;->doUpdateTimezoneDependentFields()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
