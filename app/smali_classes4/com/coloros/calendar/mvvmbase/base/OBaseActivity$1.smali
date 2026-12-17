.class Lcom/coloros/calendar/mvvmbase/base/OBaseActivity$1;
.super Landroid/os/ResultReceiver;
.source "OBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity$1;->this$0:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity$1;->this$0:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->S(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
