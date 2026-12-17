.class public Lcom/android/calendar/oppo/view/dayview/DayView$s;
.super Ljava/lang/Object;
.source "DayView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$s;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;Lcom/android/calendar/oppo/view/dayview/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView$s;-><init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$s;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->M(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/coui/appcompat/poplist/COUIPopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$s;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->M(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/coui/appcompat/poplist/COUIPopupWindow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
