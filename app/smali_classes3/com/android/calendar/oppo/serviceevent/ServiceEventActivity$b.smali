.class public Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$b;
.super Ljava/lang/Object;
.source "ServiceEventActivity.java"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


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
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$b;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const p2, 0x7f0a0459

    .line 6
    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$b;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->N(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
