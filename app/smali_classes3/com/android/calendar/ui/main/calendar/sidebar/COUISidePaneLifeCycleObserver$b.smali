.class public Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;
.super Ljava/lang/Object;
.source "COUISidePaneLifeCycleObserver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->o(Z)V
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->c(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->h(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->i(Landroid/view/View;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$b;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->reMeasureContentView()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
