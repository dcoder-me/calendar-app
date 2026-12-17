.class public Lcom/android/calendar/agenda/q1$z;
.super Ljava/lang/Object;
.source "EventFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;Landroid/net/Uri;JLcom/android/calendar/agenda/model/AgendaEventInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/calendar/agenda/q1$z;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/android/calendar/agenda/q1$z;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/android/calendar/agenda/q1$z;->d:Z

    .line 11
    .line 12
    return-void
.end method
