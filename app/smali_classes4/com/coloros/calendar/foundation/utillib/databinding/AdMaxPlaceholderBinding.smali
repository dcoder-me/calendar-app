.class public final Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;
.super Ljava/lang/Object;
.source "AdMaxPlaceholderBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final adMaxAdvertiser:Lcom/coui/appcompat/textview/COUITextView;

.field public final adOptionsView:Landroid/widget/FrameLayout;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final starRatingView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->rootView:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->adMaxAdvertiser:Lcom/coui/appcompat/textview/COUITextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->adOptionsView:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->starRatingView:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;
    .locals 4

    .line 1
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_max_advertiser:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/coui/appcompat/textview/COUITextView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    sget v2, Lcom/coloros/calendar/foundation/utillib/j1;->star_rating_view:I

    .line 15
    .line 16
    invoke-static {p0, v2}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;-><init>(Landroid/widget/FrameLayout;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string v1, "Missing required view with ID: "

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;
    .locals 2

    .line 2
    sget v0, Lcom/coloros/calendar/foundation/utillib/k1;->ad_max_placeholder:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/databinding/AdMaxPlaceholderBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
