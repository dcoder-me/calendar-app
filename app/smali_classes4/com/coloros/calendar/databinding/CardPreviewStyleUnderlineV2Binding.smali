.class public final Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;
.super Ljava/lang/Object;
.source "CardPreviewStyleUnderlineV2Binding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final dayLayout:Landroid/widget/LinearLayout;

.field public final guideline:Landroidx/constraintlayout/widget/Guideline;

.field public final lineLeft:Landroid/view/View;

.field public final lineRight:Landroid/view/View;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final todayTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final todayTitleLayout:Landroid/widget/LinearLayout;

.field public final todayUnderline:Landroid/view/View;

.field public final todayYearNum:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDay:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDayLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final underline:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->dayLayout:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->guideline:Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->lineLeft:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->lineRight:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->todayTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->todayTitleLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->todayUnderline:Landroid/view/View;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->todayYearNum:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->tvDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->tvDay:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->tvDayLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->underline:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a02b5

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0a03f5

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0a051b

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0a051d

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const v1, 0x7f0a08ee

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v9, v2

    .line 53
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    const v1, 0x7f0a08ef

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    const v1, 0x7f0a08f0

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_0

    .line 77
    .line 78
    const v1, 0x7f0a08f2

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v12, v2

    .line 86
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    const v1, 0x7f0a09ac

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v13, v2

    .line 98
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    if-eqz v13, :cond_0

    .line 101
    .line 102
    const v1, 0x7f0a09af

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v14, v2

    .line 110
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 111
    .line 112
    if-eqz v14, :cond_0

    .line 113
    .line 114
    const v1, 0x7f0a09b0

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v15, v2

    .line 122
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    if-eqz v15, :cond_0

    .line 125
    .line 126
    const v1, 0x7f0a0a72

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    if-eqz v16, :cond_0

    .line 138
    .line 139
    const v1, 0x7f0a0aee

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    if-eqz v17, :cond_0

    .line 147
    .line 148
    new-instance v3, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;

    .line 149
    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    invoke-direct/range {v3 .. v17}, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    const-string v2, "Missing required view with ID: "

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;
    .locals 2

    const v0, 0x7f0d00a3

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CardPreviewStyleUnderlineV2Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
