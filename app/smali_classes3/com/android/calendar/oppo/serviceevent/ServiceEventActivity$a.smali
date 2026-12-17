.class public Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;
.super Ljava/lang/Object;
.source "ServiceEventActivity.java"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuViewShowHideAnimEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->K(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->J(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->L(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onMenuViewShowHideAnimStart(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->L(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
