.class public final Lcom/coloros/calendar/utils/subguide/a$b;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SubscribeCardGuideHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/subguide/a;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "com/coloros/calendar/utils/subguide/a$b",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "state",
        "Lkotlin/w;",
        "onPageScrollStateChanged",
        "(I)V",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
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
.field public final synthetic a:Lcom/coloros/calendar/utils/subguide/a;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/utils/subguide/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/subguide/a$b;->a:Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a$b;->a:Lcom/coloros/calendar/utils/subguide/a;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/coloros/calendar/utils/subguide/a;->p(Lcom/coloros/calendar/utils/subguide/a;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrollStateChanged(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a$b;->a:Lcom/coloros/calendar/utils/subguide/a;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/coloros/calendar/utils/subguide/a;->p(Lcom/coloros/calendar/utils/subguide/a;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrolled(IFI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a$b;->a:Lcom/coloros/calendar/utils/subguide/a;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/coloros/calendar/utils/subguide/a;->p(Lcom/coloros/calendar/utils/subguide/a;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageSelected(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
