.class public final Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;
.super Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
.source "HoroscopeConstellationBottomSheetDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0008R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "registerStatusBarPreDrawListener",
        "()V",
        "removeStatusBarPreDrawListener",
        "ensureHoroscopeStatusBar",
        "Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;",
        "resolveHoroscopeActivity",
        "()Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;",
        "onAttachedToWindow",
        "onStart",
        "onStop",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "statusBarPreDrawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private statusBarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f1302dd

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->registerStatusBarPreDrawListener$lambda$0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final ensureHoroscopeStatusBar()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->resolveHoroscopeActivity()Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Ly4/a;->b(Landroid/app/Activity;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ly4/a;->a(Landroid/app/Dialog;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final registerStatusBarPreDrawListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->removeStatusBarPreDrawListener()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/l;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/l;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->statusBarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private static final registerStatusBarPreDrawListener$lambda$0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->ensureHoroscopeStatusBar()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->removeStatusBarPreDrawListener()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method private final removeStatusBarPreDrawListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->statusBarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->statusBarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private final resolveHoroscopeActivity()Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->registerStatusBarPreDrawListener()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->ensureHoroscopeStatusBar()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->ensureHoroscopeStatusBar()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;->removeStatusBarPreDrawListener()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
