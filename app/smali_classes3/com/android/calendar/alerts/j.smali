.class public final synthetic Lcom/android/calendar/alerts/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/alerts/ForceAlertService;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/alerts/ForceAlertService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/alerts/j;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/j;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
