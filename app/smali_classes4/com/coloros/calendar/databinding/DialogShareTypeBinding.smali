.class public final Lcom/coloros/calendar/databinding/DialogShareTypeBinding;
.super Ljava/lang/Object;
.source "DialogShareTypeBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final dialogLineBottom:Landroid/view/View;

.field public final dialogLineTop:Landroid/view/View;

.field private final rootView:Lcom/coui/appcompat/scrollview/COUIScrollView;

.field public final shareImage:Landroid/widget/TextView;

.field public final shareText:Landroid/widget/TextView;

.field public final shareVcs:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/scrollview/COUIScrollView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->rootView:Lcom/coui/appcompat/scrollview/COUIScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->dialogLineBottom:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->dialogLineTop:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->shareImage:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->shareText:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->shareVcs:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogShareTypeBinding;
    .locals 8

    .line 1
    const v0, 0x7f0a02dc

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a02de

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const v0, 0x7f0a07dc

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v0, 0x7f0a07de

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const v0, 0x7f0a07df

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    new-instance v1, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Lcom/coui/appcompat/scrollview/COUIScrollView;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;-><init>(Lcom/coui/appcompat/scrollview/COUIScrollView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string v1, "Missing required view with ID: "

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DialogShareTypeBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogShareTypeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogShareTypeBinding;
    .locals 2

    const v0, 0x7f0d018c

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogShareTypeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUIScrollView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/scrollview/COUIScrollView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogShareTypeBinding;->rootView:Lcom/coui/appcompat/scrollview/COUIScrollView;

    return-object p0
.end method
