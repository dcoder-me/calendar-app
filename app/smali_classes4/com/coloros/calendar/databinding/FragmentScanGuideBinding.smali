.class public final Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;
.super Ljava/lang/Object;
.source "FragmentScanGuideBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final divider1:Landroid/view/View;

.field public final divider2:Landroid/view/View;

.field public final divider3:Landroid/view/View;

.field public final divider4:Landroid/view/View;

.field public final leftGuideline:Landroidx/constraintlayout/widget/Guideline;

.field public final rightGuideline:Landroidx/constraintlayout/widget/Guideline;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final sample1:Landroid/widget/LinearLayout;

.field public final sample2:Landroid/widget/LinearLayout;

.field public final sample3:Landroid/widget/LinearLayout;

.field public final sample4:Landroid/widget/LinearLayout;

.field public final tvClose:Landroid/widget/TextView;

.field public final tvErrorSamplePhotoTip:Landroid/widget/TextView;

.field public final tvErrorSamplePhotoTip1:Landroid/widget/TextView;

.field public final tvErrorSamplePhotoTip2:Landroid/widget/TextView;

.field public final tvErrorSamplePhotoTip3:Landroid/widget/TextView;

.field public final tvErrorSamplePhotoTip4:Landroid/widget/TextView;

.field public final tvSamplePhotoTip:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->divider1:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->divider2:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->divider3:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->divider4:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->leftGuideline:Landroidx/constraintlayout/widget/Guideline;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->rightGuideline:Landroidx/constraintlayout/widget/Guideline;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->sample1:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->sample2:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->sample3:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->sample4:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->tvClose:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->tvErrorSamplePhotoTip:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->tvErrorSamplePhotoTip1:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->tvErrorSamplePhotoTip2:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->tvErrorSamplePhotoTip3:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->tvErrorSamplePhotoTip4:Landroid/widget/TextView;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->tvSamplePhotoTip:Landroid/widget/TextView;

    .line 45
    .line 46
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a02ee

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0a02ef

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const v1, 0x7f0a02f0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a02f1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x7f0a050b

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
    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a0757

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
    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x7f0a0782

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
    check-cast v10, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const v1, 0x7f0a0783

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
    const v1, 0x7f0a0784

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
    check-cast v12, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a0785

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v13, v2

    .line 107
    check-cast v13, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    const v1, 0x7f0a0996

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v14, v2

    .line 119
    check-cast v14, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a09c3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a09c4

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    check-cast v16, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v16, :cond_0

    .line 147
    .line 148
    const v1, 0x7f0a09c5

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    check-cast v17, Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v17, :cond_0

    .line 160
    .line 161
    const v1, 0x7f0a09c6

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v18, v2

    .line 169
    .line 170
    check-cast v18, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v18, :cond_0

    .line 173
    .line 174
    const v1, 0x7f0a09c7

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v19, v2

    .line 182
    .line 183
    check-cast v19, Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz v19, :cond_0

    .line 186
    .line 187
    const v1, 0x7f0a0a43

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v20, v2

    .line 195
    .line 196
    check-cast v20, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v20, :cond_0

    .line 199
    .line 200
    new-instance v2, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;

    .line 201
    .line 202
    move-object v3, v0

    .line 203
    check-cast v3, Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-direct/range {v2 .. v20}, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    const-string v2, "Missing required view with ID: "

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;
    .locals 2

    const v0, 0x7f0d01c4

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentScanGuideBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
