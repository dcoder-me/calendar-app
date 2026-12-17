.class public final Lcom/coloros/calendar/databinding/ItemMineAccountBinding;
.super Ljava/lang/Object;
.source "ItemMineAccountBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final endArrow:Landroid/widget/ImageView;

.field public final lineDivider:Landroid/view/View;

.field public final llCalendar:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field private final rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final tip:Landroid/widget/TextView;

.field public final title:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->endArrow:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->lineDivider:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->llCalendar:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->tip:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->title:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemMineAccountBinding;
    .locals 9

    .line 1
    const v0, 0x7f0a0333

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a051a

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    check-cast v3, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 24
    .line 25
    const v0, 0x7f0a08cd

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a08d0

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    new-instance v2, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string v1, "Missing required view with ID: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemMineAccountBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemMineAccountBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemMineAccountBinding;
    .locals 2

    const v0, 0x7f0d01da

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemMineAccountBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemMineAccountBinding;->rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method
