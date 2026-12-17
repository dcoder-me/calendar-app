.class public Lcom/android/calendar/alerts/ForceAlertService$b;
.super Ljava/lang/Object;
.source "ForceAlertService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/alerts/ForceAlertService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Lcom/android/calendar/alerts/INotificationInfo;


# direct methods
.method public constructor <init>(JLcom/android/calendar/alerts/INotificationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/android/calendar/alerts/ForceAlertService$b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/android/calendar/alerts/ForceAlertService$b;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/android/calendar/alerts/INotificationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$b;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 2
    .line 3
    return-object p0
.end method
