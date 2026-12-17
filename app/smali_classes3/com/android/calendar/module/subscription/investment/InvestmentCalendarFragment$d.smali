.class public final Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;
.super Landroid/webkit/WebChromeClient;
.source "InvestmentCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d",
        "Landroid/webkit/WebChromeClient;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "newProgress",
        "Lkotlin/w;",
        "onProgressChanged",
        "(Landroid/webkit/WebView;I)V",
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->i1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->tvWebTitle:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->i1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->m1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->p1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->h1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
