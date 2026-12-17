.class public final synthetic Lcom/android/calendar/ui/main/calendar/overview/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/q0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/q0;->b:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/overview/q0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/q0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/q0;->b:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/overview/q0;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->b1(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
