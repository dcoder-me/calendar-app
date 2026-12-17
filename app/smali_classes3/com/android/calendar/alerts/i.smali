.class public final synthetic Lcom/android/calendar/alerts/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lg9/k$c;


# instance fields
.field public final synthetic a:Lcom/android/calendar/alerts/INotificationInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/alerts/i;->a:Lcom/android/calendar/alerts/INotificationInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/i;->a:Lcom/android/calendar/alerts/INotificationInfo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/alerts/ForceAlertService;->b(Lcom/android/calendar/alerts/INotificationInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
