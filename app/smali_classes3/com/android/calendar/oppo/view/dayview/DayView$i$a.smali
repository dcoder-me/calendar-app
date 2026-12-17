.class public Lcom/android/calendar/oppo/view/dayview/DayView$i$a;
.super Ljava/lang/Object;
.source "DayView.java"

# interfaces
.implements Lcom/android/calendar/oppo/utils/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/dayview/DayView$i;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView$i;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i$a;->a:Lcom/android/calendar/oppo/view/dayview/DayView$i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public success()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i$a;->a:Lcom/android/calendar/oppo/view/dayview/DayView$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/android/calendar/oppo/view/dayview/DayView;->L1:Lcom/android/calendar/r0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lcom/android/calendar/oppo/view/dayview/DayView;->s1:Landroid/content/Context;

    .line 11
    .line 12
    iget-wide v3, v1, Lcom/android/calendar/r0;->a:J

    .line 13
    .line 14
    iget-boolean v5, v1, Lcom/android/calendar/r0;->z:Z

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->F(Lcom/android/calendar/oppo/view/dayview/DayView;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i$a;->a:Lcom/android/calendar/oppo/view/dayview/DayView$i;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->L(Lcom/android/calendar/oppo/view/dayview/DayView;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v8, v0, 0x1

    .line 29
    .line 30
    invoke-static/range {v2 .. v8}, Lcom/android/calendar/alerts/h;->f(Landroid/content/Context;JZJI)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i$a;->a:Lcom/android/calendar/oppo/view/dayview/DayView$i;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$i;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->y0(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
