.class public final synthetic Lcom/android/calendar/ui/main/calendar/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ZLcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/r0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/r0;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/r0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/r0;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/r0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/r0;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/r0;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/r0;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->B2(ZLcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZLjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
