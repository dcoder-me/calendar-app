.class public final Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;
.super Ljava/lang/Object;
.source "CardPreviewStyleEarsWheatFastBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final leftEars:Landroid/view/View;

.field public final rightEars:Landroid/view/View;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final title:Landroidx/appcompat/widget/AppCompatTextView;

.field public final titleDescLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final todayTitleLayout:Landroid/widget/LinearLayout;

.field public final todayYearNumDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDay:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDayLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTodayLabel:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->leftEars:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->rightEars:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->title:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->titleDescLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->todayTitleLayout:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->todayYearNumDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->tvDay:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->tvDayLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->tvTodayLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;
    .locals 12

    .line 1
    const v0, 0x7f0a050a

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
    const v0, 0x7f0a0756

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
    const v0, 0x7f0a08d0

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
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v0, 0x7f0a08d8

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
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const v0, 0x7f0a08ef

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
    check-cast v7, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    const v0, 0x7f0a08f3

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    const v0, 0x7f0a09af

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v9, v1

    .line 75
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    const v0, 0x7f0a09b0

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v10, v1

    .line 87
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    if-eqz v10, :cond_0

    .line 90
    .line 91
    const v0, 0x7f0a0a76

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v11, v1

    .line 99
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    if-eqz v11, :cond_0

    .line 102
    .line 103
    new-instance v1, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    invoke-direct/range {v1 .. v11}, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string v1, "Missing required view with ID: "

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;
    .locals 2

    const v0, 0x7f0d0096

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleEarsWheatFastBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
