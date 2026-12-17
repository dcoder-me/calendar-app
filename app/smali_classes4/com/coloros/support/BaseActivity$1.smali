.class Lcom/coloros/support/BaseActivity$1;
.super Landroid/os/ResultReceiver;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/support/BaseActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/support/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/support/BaseActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/BaseActivity$1;->this$0:Lcom/coloros/support/BaseActivity;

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
    iget-object p0, p0, Lcom/coloros/support/BaseActivity$1;->this$0:Lcom/coloros/support/BaseActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coloros/support/BaseActivity;->E(Lcom/coloros/support/BaseActivity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
