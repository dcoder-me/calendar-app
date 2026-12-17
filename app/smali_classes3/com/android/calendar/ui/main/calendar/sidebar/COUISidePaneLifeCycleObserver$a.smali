.class public Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$a;
.super Ljava/lang/Object;
.source "COUISidePaneLifeCycleObserver.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;->g(Lcom/android/calendar/ui/main/calendar/sidebar/COUISidePaneLifeCycleObserver;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->getIconView()Landroid/widget/ImageButton;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p0, "COUISidePaneLifeCycleObserver"

    .line 2
    .line 3
    const-string p1, "updateSidePane, onViewDetachedFromWindow"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
