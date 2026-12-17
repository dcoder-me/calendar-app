.class public final Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;
.super Ljava/lang/Object;
.source "HoroscopeFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/module/subscription/horoscope/HoroscopeFragment$d",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->U1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->T1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$d;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->V1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Landroidx/databinding/ViewDataBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->webView:Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
