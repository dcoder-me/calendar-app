.class public final synthetic Lcom/android/calendar/ui/main/calendar/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZZLjava/lang/Long;Ljava/lang/Long;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/c1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/c1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/c1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/c1;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/c1;->f:Ljava/lang/Long;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/android/calendar/ui/main/calendar/c1;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/android/calendar/ui/main/calendar/c1;->h:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/c1;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/c1;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/c1;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/c1;->d:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/c1;->f:Ljava/lang/Long;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/c1;->g:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/c1;->h:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->z1(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;ZZLjava/lang/Long;Ljava/lang/Long;ZLandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
