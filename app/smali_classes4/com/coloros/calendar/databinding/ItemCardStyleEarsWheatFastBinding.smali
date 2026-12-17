.class public final Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;
.super Ljava/lang/Object;
.source "ItemCardStyleEarsWheatFastBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field private final rootView:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

.field public final textView2:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewBg:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;->rootView:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;->textView2:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;->viewBg:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;
    .locals 3

    .line 1
    const v0, 0x7f0a08ab

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0a0b0b

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;

    .line 22
    .line 23
    check-cast p0, Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2}, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v1, "Missing required view with ID: "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;
    .locals 2

    const v0, 0x7f0d01eb

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;->getRoot()Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coloros/calendar/widget/CardRoundConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemCardStyleEarsWheatFastBinding;->rootView:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    return-object p0
.end method
