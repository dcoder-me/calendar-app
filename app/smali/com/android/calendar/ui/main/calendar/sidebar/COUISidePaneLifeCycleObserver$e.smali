.class public Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;
.super Ljava/lang/Object;
.source "COUISidePaneLifeCycleObserver.java"

# interfaces
.implements Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPanelAnimCancel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPanelAnimEnd(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->e(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimEnd(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onPanelAnimStart(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->e(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimStart(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->f(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p2, v0, v1}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->f(FLandroid/view/View;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$e;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->e(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method
