.class public Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$c;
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$c;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$c;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->reMeasureContentView()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$c;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->e(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x8

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$c;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->m(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
