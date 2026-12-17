.class public final synthetic Lcom/android/calendar/ui/main/hepler/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/g;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBlurryStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/hepler/g;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->c(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
