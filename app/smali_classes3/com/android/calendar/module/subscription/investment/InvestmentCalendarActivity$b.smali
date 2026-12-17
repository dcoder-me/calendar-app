.class public final Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity$b;
.super Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;
.source "InvestmentCalendarActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;->c0()V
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
        "com/android/calendar/module/subscription/investment/InvestmentCalendarActivity$b",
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
.field public final synthetic i:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity$b;->i:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity$b;->i:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;->W(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;I)Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/GuoxinCardHelper;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "getItemCount:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "InvestmentCalendarActivity"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/utils/GuoxinCardHelper;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-le v0, v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity$b;->i:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;->X(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;)[I

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    array-length p0, p0

    .line 41
    return p0

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity$b;->i:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;->X(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;)[I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    array-length p0, p0

    .line 49
    sub-int/2addr p0, v1

    .line 50
    return p0
.end method
