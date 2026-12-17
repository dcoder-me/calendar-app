.class public Lcom/android/calendar/agenda/q1$v;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->z(Landroid/view/View;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$v;->a:Lcom/android/calendar/agenda/q1;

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
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$v;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->c2(Lcom/android/calendar/agenda/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$v;->a:Lcom/android/calendar/agenda/q1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$v;->a:Lcom/android/calendar/agenda/q1;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->b2(Lcom/android/calendar/agenda/q1;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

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
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$v;->a:Lcom/android/calendar/agenda/q1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0}, Lcom/android/calendar/agenda/q1;->q2(Lcom/android/calendar/agenda/q1;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onMenuViewShowHideAnimStart(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$v;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/agenda/q1;->q2(Lcom/android/calendar/agenda/q1;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
