.class public Lia/d;
.super Lcom/coui/appcompat/cardlist/COUICardListHelper;
.source "CustomCardListHelper.java"


# static fields
.field public static a:I = 0xaa

.field public static b:I = 0x88


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(ILandroid/content/Context;)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0
.end method

.method public static b(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->i(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lia/d;->a:I

    .line 14
    .line 15
    invoke-static {v1, p1}, Lia/d;->a(ILandroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    sget v1, Lia/d;->a:I

    .line 22
    .line 23
    invoke-static {v1, p1}, Lia/d;->a(ILandroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v1, Lia/d;->a:I

    .line 31
    .line 32
    invoke-static {v1, p1}, Lia/d;->a(ILandroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    sget v1, Lia/d;->b:I

    .line 39
    .line 40
    invoke-static {v1, p1}, Lia/d;->a(ILandroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static setItemCardBackground(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->setPositionInGroup(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    instance-of v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->setPositionInGroup(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method
