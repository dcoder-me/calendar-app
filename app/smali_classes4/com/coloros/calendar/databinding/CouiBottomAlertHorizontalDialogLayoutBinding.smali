.class public final Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;
.super Ljava/lang/Object;
.source "CouiBottomAlertHorizontalDialogLayoutBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final alertTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

.field public final alertTitleScrollView:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

.field public final contentPanel:Landroid/widget/LinearLayout;

.field public final custom:Landroid/widget/FrameLayout;

.field public final customPanel:Landroid/widget/FrameLayout;

.field public final icon:Landroid/widget/ImageView;

.field public final listPanel:Landroid/widget/LinearLayout;

.field public final message:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

.field public final parentPanel:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

.field public final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field private final rootView_:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

.field public final scrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

.field public final titleTemplate:Landroid/widget/LinearLayout;

.field public final topPanel:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->rootView_:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->alertTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->alertTitleScrollView:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->contentPanel:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->custom:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->customPanel:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->icon:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->listPanel:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->message:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->parentPanel:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->scrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->titleTemplate:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->topPanel:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a00c0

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
    check-cast v5, Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0a00c1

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
    check-cast v6, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0a0217

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x7f0a0287

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a028b

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x1020006

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v10, v2

    .line 71
    check-cast v10, Landroid/widget/ImageView;

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const v1, 0x7f0a0528

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v11, v2

    .line 83
    check-cast v11, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v1, 0x102000b

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v12, v2

    .line 95
    check-cast v12, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 101
    .line 102
    const v1, 0x7f0a076e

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
    check-cast v14, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 111
    .line 112
    if-eqz v14, :cond_0

    .line 113
    .line 114
    const v1, 0x7f0a0799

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
    check-cast v15, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 123
    .line 124
    if-eqz v15, :cond_0

    .line 125
    .line 126
    const v1, 0x7f0a08e1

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
    check-cast v16, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    if-eqz v16, :cond_0

    .line 138
    .line 139
    const v1, 0x7f0a0922

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v17, v2

    .line 147
    .line 148
    check-cast v17, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    if-eqz v17, :cond_0

    .line 151
    .line 152
    new-instance v3, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;

    .line 153
    .line 154
    move-object v13, v4

    .line 155
    invoke-direct/range {v3 .. v17}, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;-><init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    const-string v2, "Missing required view with ID: "

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;
    .locals 2

    const v0, 0x7f0d00b7

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->getRoot()Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CouiBottomAlertHorizontalDialogLayoutBinding;->rootView_:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    return-object p0
.end method
