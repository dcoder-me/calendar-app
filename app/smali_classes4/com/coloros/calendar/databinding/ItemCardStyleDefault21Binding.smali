.class public final Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;
.super Ljava/lang/Object;
.source "ItemCardStyleDefault21Binding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final guideline2:Landroidx/constraintlayout/widget/Guideline;

.field public final guideline3:Landroidx/constraintlayout/widget/Guideline;

.field private final rootView:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

.field public final textView1:Landroid/view/View;

.field public final textView2:Landroidx/appcompat/widget/AppCompatTextView;

.field public final textView3:Landroid/view/View;

.field public final viewBg:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->rootView:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->guideline2:Landroidx/constraintlayout/widget/Guideline;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->guideline3:Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->textView1:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->textView2:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->textView3:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->viewBg:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;
    .locals 10

    .line 1
    const v0, 0x7f0a03f6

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
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a03f7

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a08aa

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0a08ab

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0a08ac

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    const v0, 0x7f0a0b0b

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    new-instance v2, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    check-cast v3, Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v9}, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string v1, "Missing required view with ID: "

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;
    .locals 2

    const v0, 0x7f0d01e9

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->getRoot()Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coloros/calendar/widget/CardRoundConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemCardStyleDefault21Binding;->rootView:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    return-object p0
.end method
