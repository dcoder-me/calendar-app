.class public final Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$b;
.super Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;
.source "HoroscopeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/module/subscription/horoscope/HoroscopeActivity$b",
        "Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;",
        "",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "createFragment",
        "(I)Landroidx/fragment/app/Fragment;",
        "getItemCount",
        "()I",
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
.field public final synthetic i:Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$b;->i:Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$b;->i:Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->c0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;I)Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$b;->i:Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->d0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length p0, p0

    .line 8
    return p0
.end method
