.class public final Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;
.super Ljava/lang/Object;
.source "CardPreviewStyleTicketV2Binding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final guideline:Landroidx/constraintlayout/widget/Guideline;

.field public final lineLeft:Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

.field public final lineRight:Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final todayLine:Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

.field public final todayTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final todayTitleLayout:Landroid/widget/LinearLayout;

.field public final todayYearNum:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDay:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDayLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Lcom/coloros/calendar/widget/CardPreviewCircleLineView;Lcom/coloros/calendar/widget/CardPreviewCircleLineView;Lcom/coloros/calendar/widget/CardPreviewCircleLineView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->guideline:Landroidx/constraintlayout/widget/Guideline;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->lineLeft:Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->lineRight:Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->todayLine:Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->todayTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->todayTitleLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->todayYearNum:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->tvDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->tvDay:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->tvDayLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;
    .locals 15

    .line 1
    const v0, 0x7f0a03f5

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
    const v0, 0x7f0a051b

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
    check-cast v5, Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a051d

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a08eb

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Lcom/coloros/calendar/widget/CardPreviewCircleLineView;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const v0, 0x7f0a08ee

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a08ef

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v9, v1

    .line 69
    check-cast v9, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    const v0, 0x7f0a08f2

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v10, v1

    .line 81
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    const v0, 0x7f0a09ac

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v11, v1

    .line 93
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    if-eqz v11, :cond_0

    .line 96
    .line 97
    const v0, 0x7f0a09af

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v12, v1

    .line 105
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    .line 107
    if-eqz v12, :cond_0

    .line 108
    .line 109
    const v0, 0x7f0a09b0

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v13, v1

    .line 117
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    if-eqz v13, :cond_0

    .line 120
    .line 121
    const v0, 0x7f0a0a72

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v14, v1

    .line 129
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    if-eqz v14, :cond_0

    .line 132
    .line 133
    new-instance v2, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;

    .line 134
    .line 135
    move-object v3, p0

    .line 136
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    invoke-direct/range {v2 .. v14}, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Lcom/coloros/calendar/widget/CardPreviewCircleLineView;Lcom/coloros/calendar/widget/CardPreviewCircleLineView;Lcom/coloros/calendar/widget/CardPreviewCircleLineView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string v1, "Missing required view with ID: "

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;
    .locals 2

    const v0, 0x7f0d00a0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleTicketV2Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
