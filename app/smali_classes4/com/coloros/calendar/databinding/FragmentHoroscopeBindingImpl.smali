.class public Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;
.super Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;
.source "FragmentHoroscopeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;

.field private final mboundView18:Landroid/widget/LinearLayout;

.field private final mboundView21:Landroid/widget/TextView;

.field private final mboundView23:Landroid/widget/TextView;

.field private final mboundView24:Landroid/widget/LinearLayout;

.field private final mboundView25:Landroid/widget/TextView;

.field private final mboundView26:Landroid/widget/TextView;

.field private final mboundView27:Landroid/widget/TextView;

.field private final mboundView28:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0207

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0206

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x23

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0209

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x24

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0937

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x25

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a09d1

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x26

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a070c

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x27

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0a07

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x28

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0994

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x29

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a0a81

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x2a

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a037c

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x2b

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a09d2

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x2c

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a09d4

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x2d

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0a09d3

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x2e

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a037a

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x2f

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f0a09d0

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x30

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a037b

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x31

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0a09d5

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x32

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0a091b

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x33

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f0a0b33

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x34

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 158
    .line 159
    .line 160
    const v1, 0x7f0a0a85

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x35

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 166
    .line 167
    .line 168
    const v1, 0x7f0a0b30

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x36

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 174
    .line 175
    .line 176
    const v1, 0x7f0a056f

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x37

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0a001f

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x38

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 190
    .line 191
    .line 192
    const v1, 0x7f0a0380

    .line 193
    .line 194
    .line 195
    const/16 v2, 0x39

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x3a

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 53

    const/16 v0, 0x38

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

    const/16 v0, 0x24

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0x2f

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/view/View;

    const/16 v0, 0x31

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x2b

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v0, 0x39

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/ImageView;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/ImageView;

    const/16 v0, 0x37

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/TextView;

    const/16 v0, 0x33

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/LinearLayout;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/widget/TextView;

    const/16 v0, 0x30

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroid/widget/TextView;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/widget/TextView;

    const/16 v0, 0x2c

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroid/widget/TextView;

    const/16 v0, 0x2e

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroid/widget/TextView;

    const/16 v0, 0x2d

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Landroid/widget/TextView;

    const/16 v0, 0x32

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Landroid/widget/TextView;

    const/16 v0, 0x28

    aget-object v0, p3, v0

    move-object/from16 v39, v0

    check-cast v39, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v40, v0

    check-cast v40, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v41, v0

    check-cast v41, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v42, v0

    check-cast v42, Landroid/widget/TextView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v43, v0

    check-cast v43, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v44, v0

    check-cast v44, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v45, v0

    check-cast v45, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v46, v0

    check-cast v46, Landroid/widget/TextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v47, v0

    check-cast v47, Landroid/widget/TextView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object/from16 v48, v0

    check-cast v48, Landroid/widget/TextView;

    const/16 v0, 0x2a

    aget-object v0, p3, v0

    move-object/from16 v49, v0

    check-cast v49, Landroid/widget/TextView;

    const/16 v0, 0x35

    aget-object v0, p3, v0

    move-object/from16 v50, v0

    check-cast v50, Landroid/widget/TextView;

    const/16 v0, 0x34

    aget-object v0, p3, v0

    move-object/from16 v51, v0

    check-cast v51, Landroid/widget/LinearLayout;

    const/16 v0, 0x36

    aget-object v0, p3, v0

    move-object/from16 v52, v0

    check-cast v52, Lcom/android/calendar/ui/widget/InfoFlowWebView;

    const/16 v3, 0x12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v52}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/InfoFlowWebView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->allNumberTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->btnSetDefault:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationNameTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationTimeTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fateListLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->imgConstellation:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->imgTriangle:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ivConstellationArrow:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 14
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x12

    .line 16
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView18:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x15

    .line 18
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView21:Landroid/widget/TextView;

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x17

    .line 20
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView23:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x18

    .line 22
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView24:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x19

    .line 24
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView25:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x1a

    .line 26
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView26:Landroid/widget/TextView;

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    .line 28
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView27:Landroid/widget/TextView;

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    .line 30
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView28:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingCareer:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingLove:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingWealth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->totalFateRatingBar:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey3:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey4:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue3:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue4:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvSource:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 47
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 48
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeActivityViewModelTableContentVisible(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationImageLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationMsg1(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelConstellationMsg1Key(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationMsg2(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationMsg2Key(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationMsg3(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationMsg3Key(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationMsg4(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelConstellationMsg4Key(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelConstellationNameLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelConstellationTimeLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelDetailLiveData(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelIsShowContent(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelIsShowDefaultConstellation(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelIsShowErrorContent(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelIsShowFourItem(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelIsShowLoves(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public executeBindings()V
    .locals 88

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->mActivityViewModel:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->mViewModel:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 14
    .line 15
    const-wide/32 v7, 0x144000

    .line 16
    .line 17
    .line 18
    and-long v9, v2, v7

    .line 19
    .line 20
    cmp-long v9, v9, v4

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v9, :cond_6

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->getTableContentVisible()Landroidx/databinding/ObservableField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/16 v14, 0xe

    .line 35
    .line 36
    invoke-virtual {v1, v14, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-wide/32 v14, 0x5400000

    .line 58
    .line 59
    .line 60
    :goto_2
    or-long/2addr v2, v14

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const-wide/32 v14, 0x2a00000

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_3
    iget-object v9, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const v14, 0x7f120518

    .line 75
    .line 76
    .line 77
    :goto_4
    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    const v14, 0x7f1209dc

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_5
    if-eqz v0, :cond_5

    .line 87
    .line 88
    move v14, v12

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    const/16 v14, 0x8

    .line 91
    .line 92
    :goto_6
    if-eqz v0, :cond_7

    .line 93
    .line 94
    const/high16 v11, 0x43340000    # 180.0f

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_6
    move v14, v12

    .line 98
    const/4 v9, 0x0

    .line 99
    :cond_7
    :goto_7
    const-wide/32 v15, 0x1bbfff

    .line 100
    .line 101
    .line 102
    and-long/2addr v15, v2

    .line 103
    cmp-long v0, v15, v4

    .line 104
    .line 105
    move-wide/from16 v17, v4

    .line 106
    .line 107
    const-wide/32 v19, 0x180800

    .line 108
    .line 109
    .line 110
    const-wide/32 v21, 0x180400

    .line 111
    .line 112
    .line 113
    const-wide/32 v23, 0x180200

    .line 114
    .line 115
    .line 116
    const-wide/32 v25, 0x180100

    .line 117
    .line 118
    .line 119
    const-wide/32 v27, 0x180000

    .line 120
    .line 121
    .line 122
    const-wide/32 v29, 0x180080

    .line 123
    .line 124
    .line 125
    const-wide/32 v31, 0x180040

    .line 126
    .line 127
    .line 128
    const-wide/32 v33, 0x180020

    .line 129
    .line 130
    .line 131
    const-wide/32 v35, 0x180010

    .line 132
    .line 133
    .line 134
    const-wide/32 v37, 0x180008

    .line 135
    .line 136
    .line 137
    const-wide/32 v39, 0x180004

    .line 138
    .line 139
    .line 140
    const-wide/32 v41, 0x180002

    .line 141
    .line 142
    .line 143
    const-wide/32 v43, 0x180001

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_3b

    .line 147
    .line 148
    and-long v45, v2, v43

    .line 149
    .line 150
    cmp-long v0, v45, v17

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v0, 0x0

    .line 162
    :goto_8
    invoke-virtual {v1, v12, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    const/4 v0, 0x0

    .line 175
    :goto_9
    and-long v45, v2, v41

    .line 176
    .line 177
    cmp-long v5, v45, v17

    .line 178
    .line 179
    move-wide/from16 v45, v7

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowFourItem()Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    const/4 v5, 0x0

    .line 192
    :goto_a
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 193
    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Boolean;

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_b
    const/4 v5, 0x0

    .line 205
    :goto_b
    and-long v47, v2, v39

    .line 206
    .line 207
    cmp-long v8, v47, v17

    .line 208
    .line 209
    if-eqz v8, :cond_d

    .line 210
    .line 211
    if-eqz v6, :cond_c

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg3()Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :goto_c
    move/from16 v47, v7

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_c
    const/4 v8, 0x0

    .line 221
    goto :goto_c

    .line 222
    :goto_d
    const/4 v7, 0x2

    .line 223
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 224
    .line 225
    .line 226
    if-eqz v8, :cond_e

    .line 227
    .line 228
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_d
    move/from16 v47, v7

    .line 236
    .line 237
    :cond_e
    const/4 v7, 0x0

    .line 238
    :goto_e
    and-long v48, v2, v37

    .line 239
    .line 240
    cmp-long v8, v48, v17

    .line 241
    .line 242
    if-eqz v8, :cond_10

    .line 243
    .line 244
    if-eqz v6, :cond_f

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    goto :goto_f

    .line 251
    :cond_f
    const/4 v8, 0x0

    .line 252
    :goto_f
    const/4 v12, 0x3

    .line 253
    invoke-virtual {v1, v12, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 254
    .line 255
    .line 256
    if-eqz v8, :cond_10

    .line 257
    .line 258
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Boolean;

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_10
    const/4 v8, 0x0

    .line 266
    :goto_10
    and-long v49, v2, v35

    .line 267
    .line 268
    cmp-long v12, v49, v17

    .line 269
    .line 270
    if-eqz v12, :cond_12

    .line 271
    .line 272
    if-eqz v6, :cond_11

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg3Key()Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    goto :goto_11

    .line 279
    :cond_11
    const/4 v12, 0x0

    .line 280
    :goto_11
    const/4 v13, 0x4

    .line 281
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 282
    .line 283
    .line 284
    if-eqz v12, :cond_12

    .line 285
    .line 286
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_12
    const/4 v12, 0x0

    .line 294
    :goto_12
    and-long v50, v2, v33

    .line 295
    .line 296
    cmp-long v13, v50, v17

    .line 297
    .line 298
    if-eqz v13, :cond_14

    .line 299
    .line 300
    if-eqz v6, :cond_13

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowDefaultConstellation()Landroidx/lifecycle/MutableLiveData;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    :goto_13
    const-wide/32 v50, 0x181000

    .line 307
    .line 308
    .line 309
    goto :goto_14

    .line 310
    :cond_13
    const/4 v13, 0x0

    .line 311
    goto :goto_13

    .line 312
    :goto_14
    const/4 v15, 0x5

    .line 313
    invoke-virtual {v1, v15, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 314
    .line 315
    .line 316
    if-eqz v13, :cond_15

    .line 317
    .line 318
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    check-cast v13, Ljava/lang/Boolean;

    .line 323
    .line 324
    goto :goto_15

    .line 325
    :cond_14
    const-wide/32 v50, 0x181000

    .line 326
    .line 327
    .line 328
    :cond_15
    const/4 v13, 0x0

    .line 329
    :goto_15
    and-long v15, v2, v31

    .line 330
    .line 331
    cmp-long v15, v15, v17

    .line 332
    .line 333
    if-eqz v15, :cond_1d

    .line 334
    .line 335
    if-eqz v6, :cond_16

    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getDetailLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    goto :goto_16

    .line 342
    :cond_16
    const/4 v15, 0x0

    .line 343
    :goto_16
    const/4 v4, 0x6

    .line 344
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 345
    .line 346
    .line 347
    if-eqz v15, :cond_17

    .line 348
    .line 349
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_17
    const/4 v4, 0x0

    .line 357
    :goto_17
    if-eqz v4, :cond_18

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->careerPointInt()I

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->allPointStr()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v52

    .line 367
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->allPointInt()I

    .line 368
    .line 369
    .line 370
    move-result v53

    .line 371
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->fortunePointInt()I

    .line 372
    .line 373
    .line 374
    move-result v54

    .line 375
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getLoveContent()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationLoveContent;

    .line 376
    .line 377
    .line 378
    move-result-object v55

    .line 379
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getAllContent()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationAllContent;

    .line 380
    .line 381
    .line 382
    move-result-object v56

    .line 383
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getCareerContent()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationCareerContent;

    .line 384
    .line 385
    .line 386
    move-result-object v57

    .line 387
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->lovePointInt()I

    .line 388
    .line 389
    .line 390
    move-result v58

    .line 391
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getFortuneContent()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationFortuneContent;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    goto :goto_18

    .line 396
    :cond_18
    const/4 v4, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v52, 0x0

    .line 399
    .line 400
    const/16 v53, 0x0

    .line 401
    .line 402
    const/16 v54, 0x0

    .line 403
    .line 404
    const/16 v55, 0x0

    .line 405
    .line 406
    const/16 v56, 0x0

    .line 407
    .line 408
    const/16 v57, 0x0

    .line 409
    .line 410
    const/16 v58, 0x0

    .line 411
    .line 412
    :goto_18
    if-eqz v55, :cond_19

    .line 413
    .line 414
    invoke-virtual/range {v55 .. v55}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationLoveContent;->getCoupleLove()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v59

    .line 418
    invoke-virtual/range {v55 .. v55}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationLoveContent;->getSingleLove()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v60

    .line 422
    invoke-virtual/range {v55 .. v55}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationLoveContent;->getLove()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v55

    .line 426
    goto :goto_19

    .line 427
    :cond_19
    const/16 v55, 0x0

    .line 428
    .line 429
    const/16 v59, 0x0

    .line 430
    .line 431
    const/16 v60, 0x0

    .line 432
    .line 433
    :goto_19
    if-eqz v56, :cond_1a

    .line 434
    .line 435
    invoke-virtual/range {v56 .. v56}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationAllContent;->getAll()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v56

    .line 439
    goto :goto_1a

    .line 440
    :cond_1a
    const/16 v56, 0x0

    .line 441
    .line 442
    :goto_1a
    if-eqz v57, :cond_1b

    .line 443
    .line 444
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationCareerContent;->getCareer()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v57

    .line 448
    goto :goto_1b

    .line 449
    :cond_1b
    const/16 v57, 0x0

    .line 450
    .line 451
    :goto_1b
    if-eqz v4, :cond_1c

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationFortuneContent;->getFortune()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    goto :goto_1c

    .line 458
    :cond_1c
    const/4 v4, 0x0

    .line 459
    goto :goto_1c

    .line 460
    :cond_1d
    const/4 v4, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v52, 0x0

    .line 463
    .line 464
    const/16 v53, 0x0

    .line 465
    .line 466
    const/16 v54, 0x0

    .line 467
    .line 468
    const/16 v55, 0x0

    .line 469
    .line 470
    const/16 v56, 0x0

    .line 471
    .line 472
    const/16 v57, 0x0

    .line 473
    .line 474
    const/16 v58, 0x0

    .line 475
    .line 476
    const/16 v59, 0x0

    .line 477
    .line 478
    const/16 v60, 0x0

    .line 479
    .line 480
    :goto_1c
    and-long v61, v2, v29

    .line 481
    .line 482
    cmp-long v61, v61, v17

    .line 483
    .line 484
    if-eqz v61, :cond_20

    .line 485
    .line 486
    if-eqz v6, :cond_1e

    .line 487
    .line 488
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationImageLD()Landroidx/lifecycle/MutableLiveData;

    .line 489
    .line 490
    .line 491
    move-result-object v61

    .line 492
    move-object/from16 v10, v61

    .line 493
    .line 494
    :goto_1d
    move-object/from16 v62, v0

    .line 495
    .line 496
    goto :goto_1e

    .line 497
    :cond_1e
    const/4 v10, 0x0

    .line 498
    goto :goto_1d

    .line 499
    :goto_1e
    const/4 v0, 0x7

    .line 500
    invoke-virtual {v1, v0, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 501
    .line 502
    .line 503
    if-eqz v10, :cond_1f

    .line 504
    .line 505
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Integer;

    .line 510
    .line 511
    goto :goto_1f

    .line 512
    :cond_1f
    const/4 v0, 0x0

    .line 513
    :goto_1f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    goto :goto_20

    .line 518
    :cond_20
    move-object/from16 v62, v0

    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    :goto_20
    and-long v63, v2, v27

    .line 522
    .line 523
    cmp-long v10, v63, v17

    .line 524
    .line 525
    if-eqz v10, :cond_21

    .line 526
    .line 527
    if-eqz v6, :cond_21

    .line 528
    .line 529
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getWebDetailClick()Lgw/b;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getOnSaveClick()Lgw/b;

    .line 534
    .line 535
    .line 536
    move-result-object v63

    .line 537
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getChooseConstellationClick()Lgw/b;

    .line 538
    .line 539
    .line 540
    move-result-object v64

    .line 541
    goto :goto_21

    .line 542
    :cond_21
    const/4 v10, 0x0

    .line 543
    const/16 v63, 0x0

    .line 544
    .line 545
    const/16 v64, 0x0

    .line 546
    .line 547
    :goto_21
    and-long v65, v2, v25

    .line 548
    .line 549
    cmp-long v65, v65, v17

    .line 550
    .line 551
    if-eqz v65, :cond_23

    .line 552
    .line 553
    if-eqz v6, :cond_22

    .line 554
    .line 555
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationNameLD()Landroidx/lifecycle/MutableLiveData;

    .line 556
    .line 557
    .line 558
    move-result-object v65

    .line 559
    move-object/from16 v66, v65

    .line 560
    .line 561
    move/from16 v65, v0

    .line 562
    .line 563
    move-object/from16 v0, v66

    .line 564
    .line 565
    :goto_22
    move-wide/from16 v66, v2

    .line 566
    .line 567
    const/16 v2, 0x8

    .line 568
    .line 569
    goto :goto_23

    .line 570
    :cond_22
    move/from16 v65, v0

    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    goto :goto_22

    .line 574
    :goto_23
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 575
    .line 576
    .line 577
    if-eqz v0, :cond_24

    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/String;

    .line 584
    .line 585
    goto :goto_24

    .line 586
    :cond_23
    move/from16 v65, v0

    .line 587
    .line 588
    move-wide/from16 v66, v2

    .line 589
    .line 590
    :cond_24
    const/4 v0, 0x0

    .line 591
    :goto_24
    and-long v2, v66, v23

    .line 592
    .line 593
    cmp-long v2, v2, v17

    .line 594
    .line 595
    if-eqz v2, :cond_26

    .line 596
    .line 597
    if-eqz v6, :cond_25

    .line 598
    .line 599
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg2()Landroidx/lifecycle/MutableLiveData;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    goto :goto_25

    .line 604
    :cond_25
    const/4 v2, 0x0

    .line 605
    :goto_25
    const/16 v3, 0x9

    .line 606
    .line 607
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 608
    .line 609
    .line 610
    if-eqz v2, :cond_26

    .line 611
    .line 612
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Ljava/lang/String;

    .line 617
    .line 618
    goto :goto_26

    .line 619
    :cond_26
    const/4 v2, 0x0

    .line 620
    :goto_26
    and-long v68, v66, v21

    .line 621
    .line 622
    cmp-long v3, v68, v17

    .line 623
    .line 624
    if-eqz v3, :cond_29

    .line 625
    .line 626
    if-eqz v6, :cond_27

    .line 627
    .line 628
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowLoves()Landroidx/lifecycle/MutableLiveData;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :goto_27
    move-object/from16 v61, v0

    .line 633
    .line 634
    goto :goto_28

    .line 635
    :cond_27
    const/4 v3, 0x0

    .line 636
    goto :goto_27

    .line 637
    :goto_28
    const/16 v0, 0xa

    .line 638
    .line 639
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 640
    .line 641
    .line 642
    if-eqz v3, :cond_28

    .line 643
    .line 644
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/lang/Boolean;

    .line 649
    .line 650
    goto :goto_29

    .line 651
    :cond_28
    const/4 v0, 0x0

    .line 652
    :goto_29
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    xor-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    move/from16 v48, v3

    .line 659
    .line 660
    goto :goto_2a

    .line 661
    :cond_29
    move-object/from16 v61, v0

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    const/16 v48, 0x0

    .line 665
    .line 666
    :goto_2a
    and-long v68, v66, v19

    .line 667
    .line 668
    cmp-long v3, v68, v17

    .line 669
    .line 670
    if-eqz v3, :cond_2b

    .line 671
    .line 672
    if-eqz v6, :cond_2a

    .line 673
    .line 674
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1Key()Landroidx/lifecycle/MutableLiveData;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    :goto_2b
    move-object/from16 v47, v0

    .line 679
    .line 680
    const/16 v0, 0xb

    .line 681
    .line 682
    goto :goto_2c

    .line 683
    :cond_2a
    const/4 v3, 0x0

    .line 684
    goto :goto_2b

    .line 685
    :goto_2c
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 686
    .line 687
    .line 688
    if-eqz v3, :cond_2c

    .line 689
    .line 690
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ljava/lang/String;

    .line 695
    .line 696
    goto :goto_2d

    .line 697
    :cond_2b
    move-object/from16 v47, v0

    .line 698
    .line 699
    :cond_2c
    const/4 v0, 0x0

    .line 700
    :goto_2d
    and-long v68, v66, v50

    .line 701
    .line 702
    cmp-long v3, v68, v17

    .line 703
    .line 704
    if-eqz v3, :cond_2e

    .line 705
    .line 706
    if-eqz v6, :cond_2d

    .line 707
    .line 708
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg2Key()Landroidx/lifecycle/MutableLiveData;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    :goto_2e
    move-object/from16 v68, v0

    .line 713
    .line 714
    goto :goto_2f

    .line 715
    :cond_2d
    const/4 v3, 0x0

    .line 716
    goto :goto_2e

    .line 717
    :goto_2f
    const/16 v0, 0xc

    .line 718
    .line 719
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 720
    .line 721
    .line 722
    if-eqz v3, :cond_2f

    .line 723
    .line 724
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Ljava/lang/String;

    .line 729
    .line 730
    goto :goto_30

    .line 731
    :cond_2e
    move-object/from16 v68, v0

    .line 732
    .line 733
    :cond_2f
    const/4 v0, 0x0

    .line 734
    :goto_30
    const-wide/32 v69, 0x182000

    .line 735
    .line 736
    .line 737
    and-long v69, v66, v69

    .line 738
    .line 739
    cmp-long v3, v69, v17

    .line 740
    .line 741
    if-eqz v3, :cond_31

    .line 742
    .line 743
    if-eqz v6, :cond_30

    .line 744
    .line 745
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationTimeLD()Landroidx/lifecycle/MutableLiveData;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    :goto_31
    move-object/from16 v69, v0

    .line 750
    .line 751
    goto :goto_32

    .line 752
    :cond_30
    const/4 v3, 0x0

    .line 753
    goto :goto_31

    .line 754
    :goto_32
    const/16 v0, 0xd

    .line 755
    .line 756
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 757
    .line 758
    .line 759
    if-eqz v3, :cond_32

    .line 760
    .line 761
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Ljava/lang/String;

    .line 766
    .line 767
    goto :goto_33

    .line 768
    :cond_31
    move-object/from16 v69, v0

    .line 769
    .line 770
    :cond_32
    const/4 v0, 0x0

    .line 771
    :goto_33
    const-wide/32 v70, 0x188000

    .line 772
    .line 773
    .line 774
    and-long v70, v66, v70

    .line 775
    .line 776
    cmp-long v3, v70, v17

    .line 777
    .line 778
    if-eqz v3, :cond_34

    .line 779
    .line 780
    if-eqz v6, :cond_33

    .line 781
    .line 782
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    :goto_34
    move-object/from16 v70, v0

    .line 787
    .line 788
    goto :goto_35

    .line 789
    :cond_33
    const/4 v3, 0x0

    .line 790
    goto :goto_34

    .line 791
    :goto_35
    const/16 v0, 0xf

    .line 792
    .line 793
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 794
    .line 795
    .line 796
    if-eqz v3, :cond_35

    .line 797
    .line 798
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/String;

    .line 803
    .line 804
    goto :goto_36

    .line 805
    :cond_34
    move-object/from16 v70, v0

    .line 806
    .line 807
    :cond_35
    const/4 v0, 0x0

    .line 808
    :goto_36
    const-wide/32 v71, 0x190000

    .line 809
    .line 810
    .line 811
    and-long v71, v66, v71

    .line 812
    .line 813
    cmp-long v3, v71, v17

    .line 814
    .line 815
    if-eqz v3, :cond_37

    .line 816
    .line 817
    if-eqz v6, :cond_36

    .line 818
    .line 819
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg4Key()Landroidx/lifecycle/MutableLiveData;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    :goto_37
    move-object/from16 v71, v0

    .line 824
    .line 825
    goto :goto_38

    .line 826
    :cond_36
    const/4 v3, 0x0

    .line 827
    goto :goto_37

    .line 828
    :goto_38
    const/16 v0, 0x10

    .line 829
    .line 830
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 831
    .line 832
    .line 833
    if-eqz v3, :cond_38

    .line 834
    .line 835
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Ljava/lang/String;

    .line 840
    .line 841
    goto :goto_39

    .line 842
    :cond_37
    move-object/from16 v71, v0

    .line 843
    .line 844
    :cond_38
    const/4 v0, 0x0

    .line 845
    :goto_39
    const-wide/32 v72, 0x1a0000

    .line 846
    .line 847
    .line 848
    and-long v72, v66, v72

    .line 849
    .line 850
    cmp-long v3, v72, v17

    .line 851
    .line 852
    if-eqz v3, :cond_3a

    .line 853
    .line 854
    if-eqz v6, :cond_39

    .line 855
    .line 856
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getConstellationMsg4()Landroidx/lifecycle/MutableLiveData;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    goto :goto_3a

    .line 861
    :cond_39
    const/4 v3, 0x0

    .line 862
    :goto_3a
    const/16 v6, 0x11

    .line 863
    .line 864
    invoke-virtual {v1, v6, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 865
    .line 866
    .line 867
    if-eqz v3, :cond_3a

    .line 868
    .line 869
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Ljava/lang/String;

    .line 874
    .line 875
    move-object/from16 v83, v0

    .line 876
    .line 877
    move-object/from16 v85, v2

    .line 878
    .line 879
    move-object/from16 v87, v3

    .line 880
    .line 881
    move-object/from16 v77, v5

    .line 882
    .line 883
    move-object/from16 v86, v7

    .line 884
    .line 885
    move-object/from16 v79, v8

    .line 886
    .line 887
    move-object/from16 v74, v10

    .line 888
    .line 889
    move/from16 v49, v11

    .line 890
    .line 891
    move-object/from16 v82, v12

    .line 892
    .line 893
    move-object v11, v13

    .line 894
    move v12, v15

    .line 895
    move-object/from16 v78, v47

    .line 896
    .line 897
    move-object/from16 v5, v52

    .line 898
    .line 899
    move/from16 v3, v53

    .line 900
    .line 901
    move/from16 v2, v54

    .line 902
    .line 903
    move-object/from16 v7, v55

    .line 904
    .line 905
    move-object/from16 v6, v56

    .line 906
    .line 907
    move-object/from16 v15, v57

    .line 908
    .line 909
    move/from16 v0, v58

    .line 910
    .line 911
    move-object/from16 v10, v59

    .line 912
    .line 913
    move-object/from16 v8, v60

    .line 914
    .line 915
    move-object/from16 v75, v61

    .line 916
    .line 917
    move-object/from16 v13, v62

    .line 918
    .line 919
    move/from16 v47, v65

    .line 920
    .line 921
    move-object/from16 v80, v68

    .line 922
    .line 923
    move-object/from16 v81, v69

    .line 924
    .line 925
    move-object/from16 v76, v70

    .line 926
    .line 927
    move-object/from16 v84, v71

    .line 928
    .line 929
    :goto_3b
    move-object/from16 v52, v9

    .line 930
    .line 931
    move/from16 v53, v14

    .line 932
    .line 933
    move-object/from16 v9, v63

    .line 934
    .line 935
    move-object/from16 v14, v64

    .line 936
    .line 937
    goto/16 :goto_3c

    .line 938
    .line 939
    :cond_3a
    move-object/from16 v83, v0

    .line 940
    .line 941
    move-object/from16 v85, v2

    .line 942
    .line 943
    move-object/from16 v77, v5

    .line 944
    .line 945
    move-object/from16 v86, v7

    .line 946
    .line 947
    move-object/from16 v79, v8

    .line 948
    .line 949
    move-object/from16 v74, v10

    .line 950
    .line 951
    move/from16 v49, v11

    .line 952
    .line 953
    move-object/from16 v82, v12

    .line 954
    .line 955
    move-object v11, v13

    .line 956
    move v12, v15

    .line 957
    move-object/from16 v78, v47

    .line 958
    .line 959
    move-object/from16 v5, v52

    .line 960
    .line 961
    move/from16 v3, v53

    .line 962
    .line 963
    move/from16 v2, v54

    .line 964
    .line 965
    move-object/from16 v7, v55

    .line 966
    .line 967
    move-object/from16 v6, v56

    .line 968
    .line 969
    move-object/from16 v15, v57

    .line 970
    .line 971
    move/from16 v0, v58

    .line 972
    .line 973
    move-object/from16 v10, v59

    .line 974
    .line 975
    move-object/from16 v8, v60

    .line 976
    .line 977
    move-object/from16 v75, v61

    .line 978
    .line 979
    move-object/from16 v13, v62

    .line 980
    .line 981
    move/from16 v47, v65

    .line 982
    .line 983
    move-object/from16 v80, v68

    .line 984
    .line 985
    move-object/from16 v81, v69

    .line 986
    .line 987
    move-object/from16 v76, v70

    .line 988
    .line 989
    move-object/from16 v84, v71

    .line 990
    .line 991
    const/16 v87, 0x0

    .line 992
    .line 993
    goto :goto_3b

    .line 994
    :cond_3b
    move-wide/from16 v66, v2

    .line 995
    .line 996
    move-wide/from16 v45, v7

    .line 997
    .line 998
    const-wide/32 v50, 0x181000

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v52, v9

    .line 1002
    .line 1003
    move/from16 v49, v11

    .line 1004
    .line 1005
    move/from16 v53, v14

    .line 1006
    .line 1007
    const/4 v0, 0x0

    .line 1008
    const/4 v2, 0x0

    .line 1009
    const/4 v3, 0x0

    .line 1010
    const/4 v4, 0x0

    .line 1011
    const/4 v5, 0x0

    .line 1012
    const/4 v6, 0x0

    .line 1013
    const/4 v7, 0x0

    .line 1014
    const/4 v8, 0x0

    .line 1015
    const/4 v9, 0x0

    .line 1016
    const/4 v10, 0x0

    .line 1017
    const/4 v11, 0x0

    .line 1018
    const/4 v12, 0x0

    .line 1019
    const/4 v13, 0x0

    .line 1020
    const/4 v14, 0x0

    .line 1021
    const/4 v15, 0x0

    .line 1022
    const/16 v47, 0x0

    .line 1023
    .line 1024
    const/16 v48, 0x0

    .line 1025
    .line 1026
    const/16 v74, 0x0

    .line 1027
    .line 1028
    const/16 v75, 0x0

    .line 1029
    .line 1030
    const/16 v76, 0x0

    .line 1031
    .line 1032
    const/16 v77, 0x0

    .line 1033
    .line 1034
    const/16 v78, 0x0

    .line 1035
    .line 1036
    const/16 v79, 0x0

    .line 1037
    .line 1038
    const/16 v80, 0x0

    .line 1039
    .line 1040
    const/16 v81, 0x0

    .line 1041
    .line 1042
    const/16 v82, 0x0

    .line 1043
    .line 1044
    const/16 v83, 0x0

    .line 1045
    .line 1046
    const/16 v84, 0x0

    .line 1047
    .line 1048
    const/16 v85, 0x0

    .line 1049
    .line 1050
    const/16 v86, 0x0

    .line 1051
    .line 1052
    const/16 v87, 0x0

    .line 1053
    .line 1054
    :goto_3c
    and-long v43, v66, v43

    .line 1055
    .line 1056
    cmp-long v43, v43, v17

    .line 1057
    .line 1058
    if-eqz v43, :cond_3c

    .line 1059
    .line 1060
    move-object/from16 v43, v14

    .line 1061
    .line 1062
    iget-object v14, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 1063
    .line 1064
    invoke-static {v14, v13}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v14, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 1068
    .line 1069
    invoke-static {v14, v13}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_3d

    .line 1073
    :cond_3c
    move-object/from16 v43, v14

    .line 1074
    .line 1075
    :goto_3d
    and-long v13, v66, v31

    .line 1076
    .line 1077
    cmp-long v13, v13, v17

    .line 1078
    .line 1079
    if-eqz v13, :cond_3d

    .line 1080
    .line 1081
    iget-object v13, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->allNumberTv:Landroid/widget/TextView;

    .line 1082
    .line 1083
    invoke-static {v13, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView21:Landroid/widget/TextView;

    .line 1087
    .line 1088
    invoke-static {v5, v6}, Lgc/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView23:Landroid/widget/TextView;

    .line 1092
    .line 1093
    invoke-static {v5, v7}, Lgc/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView25:Landroid/widget/TextView;

    .line 1097
    .line 1098
    invoke-static {v5, v8}, Lgc/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView26:Landroid/widget/TextView;

    .line 1102
    .line 1103
    invoke-static {v5, v10}, Lgc/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView27:Landroid/widget/TextView;

    .line 1107
    .line 1108
    invoke-static {v5, v15}, Lgc/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView28:Landroid/widget/TextView;

    .line 1112
    .line 1113
    invoke-static {v5, v4}, Lgc/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingCareer:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 1117
    .line 1118
    int-to-float v5, v12

    .line 1119
    invoke-virtual {v4, v5}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingLove:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 1123
    .line 1124
    int-to-float v0, v0

    .line 1125
    invoke-virtual {v4, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ratingWealth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 1129
    .line 1130
    int-to-float v2, v2

    .line 1131
    invoke-virtual {v0, v2}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->totalFateRatingBar:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 1135
    .line 1136
    int-to-float v2, v3

    .line 1137
    invoke-virtual {v0, v2}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 1138
    .line 1139
    .line 1140
    :cond_3d
    and-long v2, v66, v33

    .line 1141
    .line 1142
    cmp-long v0, v2, v17

    .line 1143
    .line 1144
    if-eqz v0, :cond_3e

    .line 1145
    .line 1146
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->btnSetDefault:Landroid/widget/TextView;

    .line 1147
    .line 1148
    invoke-static {v0, v11}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_3e
    and-long v2, v66, v27

    .line 1152
    .line 1153
    cmp-long v0, v2, v17

    .line 1154
    .line 1155
    if-eqz v0, :cond_3f

    .line 1156
    .line 1157
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->btnSetDefault:Landroid/widget/TextView;

    .line 1158
    .line 1159
    invoke-static {v0, v9}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationNameTv:Landroid/widget/TextView;

    .line 1163
    .line 1164
    move-object/from16 v2, v43

    .line 1165
    .line 1166
    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->ivConstellationArrow:Landroid/widget/ImageView;

    .line 1170
    .line 1171
    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvSource:Landroid/widget/TextView;

    .line 1175
    .line 1176
    move-object/from16 v10, v74

    .line 1177
    .line 1178
    invoke-static {v0, v10}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_3f
    and-long v2, v66, v25

    .line 1182
    .line 1183
    cmp-long v0, v2, v17

    .line 1184
    .line 1185
    if-eqz v0, :cond_40

    .line 1186
    .line 1187
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationNameTv:Landroid/widget/TextView;

    .line 1188
    .line 1189
    move-object/from16 v2, v75

    .line 1190
    .line 1191
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_40
    const-wide/32 v2, 0x182000

    .line 1195
    .line 1196
    .line 1197
    and-long v2, v66, v2

    .line 1198
    .line 1199
    cmp-long v0, v2, v17

    .line 1200
    .line 1201
    if-eqz v0, :cond_41

    .line 1202
    .line 1203
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->constellationTimeTv:Landroid/widget/TextView;

    .line 1204
    .line 1205
    move-object/from16 v2, v76

    .line 1206
    .line 1207
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_41
    and-long v2, v66, v45

    .line 1211
    .line 1212
    cmp-long v0, v2, v17

    .line 1213
    .line 1214
    if-eqz v0, :cond_42

    .line 1215
    .line 1216
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->fateListLayout:Landroid/widget/LinearLayout;

    .line 1217
    .line 1218
    move/from16 v12, v53

    .line 1219
    .line 1220
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 1224
    .line 1225
    move-object/from16 v9, v52

    .line 1226
    .line 1227
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    const/16 v2, 0xb

    .line 1235
    .line 1236
    if-lt v0, v2, :cond_42

    .line 1237
    .line 1238
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->imgTriangle:Landroid/widget/ImageView;

    .line 1239
    .line 1240
    move/from16 v11, v49

    .line 1241
    .line 1242
    invoke-virtual {v0, v11}, Landroid/view/View;->setRotation(F)V

    .line 1243
    .line 1244
    .line 1245
    :cond_42
    and-long v2, v66, v29

    .line 1246
    .line 1247
    cmp-long v0, v2, v17

    .line 1248
    .line 1249
    if-eqz v0, :cond_43

    .line 1250
    .line 1251
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->imgConstellation:Landroid/widget/ImageView;

    .line 1252
    .line 1253
    move/from16 v2, v47

    .line 1254
    .line 1255
    invoke-static {v0, v2}, Lgc/a;->b(Landroid/widget/ImageView;I)V

    .line 1256
    .line 1257
    .line 1258
    :cond_43
    and-long v2, v66, v41

    .line 1259
    .line 1260
    cmp-long v0, v2, v17

    .line 1261
    .line 1262
    if-eqz v0, :cond_44

    .line 1263
    .line 1264
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView18:Landroid/widget/LinearLayout;

    .line 1265
    .line 1266
    move-object/from16 v5, v77

    .line 1267
    .line 1268
    invoke-static {v0, v5}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_44
    and-long v2, v66, v21

    .line 1272
    .line 1273
    cmp-long v0, v2, v17

    .line 1274
    .line 1275
    if-eqz v0, :cond_45

    .line 1276
    .line 1277
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView23:Landroid/widget/TextView;

    .line 1278
    .line 1279
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mboundView24:Landroid/widget/LinearLayout;

    .line 1287
    .line 1288
    move-object/from16 v2, v78

    .line 1289
    .line 1290
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_45
    and-long v2, v66, v37

    .line 1294
    .line 1295
    cmp-long v0, v2, v17

    .line 1296
    .line 1297
    if-eqz v0, :cond_46

    .line 1298
    .line 1299
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 1300
    .line 1301
    move-object/from16 v8, v79

    .line 1302
    .line 1303
    invoke-static {v0, v8}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_46
    and-long v2, v66, v19

    .line 1307
    .line 1308
    cmp-long v0, v2, v17

    .line 1309
    .line 1310
    if-eqz v0, :cond_47

    .line 1311
    .line 1312
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey1:Landroid/widget/TextView;

    .line 1313
    .line 1314
    move-object/from16 v2, v80

    .line 1315
    .line 1316
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_47
    and-long v2, v66, v50

    .line 1320
    .line 1321
    cmp-long v0, v2, v17

    .line 1322
    .line 1323
    if-eqz v0, :cond_48

    .line 1324
    .line 1325
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey2:Landroid/widget/TextView;

    .line 1326
    .line 1327
    move-object/from16 v2, v81

    .line 1328
    .line 1329
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_48
    and-long v2, v66, v35

    .line 1333
    .line 1334
    cmp-long v0, v2, v17

    .line 1335
    .line 1336
    if-eqz v0, :cond_49

    .line 1337
    .line 1338
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey3:Landroid/widget/TextView;

    .line 1339
    .line 1340
    move-object/from16 v12, v82

    .line 1341
    .line 1342
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_49
    const-wide/32 v2, 0x190000

    .line 1346
    .line 1347
    .line 1348
    and-long v2, v66, v2

    .line 1349
    .line 1350
    cmp-long v0, v2, v17

    .line 1351
    .line 1352
    if-eqz v0, :cond_4a

    .line 1353
    .line 1354
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgKey4:Landroid/widget/TextView;

    .line 1355
    .line 1356
    move-object/from16 v2, v83

    .line 1357
    .line 1358
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_4a
    const-wide/32 v2, 0x188000

    .line 1362
    .line 1363
    .line 1364
    and-long v2, v66, v2

    .line 1365
    .line 1366
    cmp-long v0, v2, v17

    .line 1367
    .line 1368
    if-eqz v0, :cond_4b

    .line 1369
    .line 1370
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue1:Landroid/widget/TextView;

    .line 1371
    .line 1372
    move-object/from16 v2, v84

    .line 1373
    .line 1374
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_4b
    and-long v2, v66, v23

    .line 1378
    .line 1379
    cmp-long v0, v2, v17

    .line 1380
    .line 1381
    if-eqz v0, :cond_4c

    .line 1382
    .line 1383
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue2:Landroid/widget/TextView;

    .line 1384
    .line 1385
    move-object/from16 v2, v85

    .line 1386
    .line 1387
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_4c
    and-long v2, v66, v39

    .line 1391
    .line 1392
    cmp-long v0, v2, v17

    .line 1393
    .line 1394
    if-eqz v0, :cond_4d

    .line 1395
    .line 1396
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue3:Landroid/widget/TextView;

    .line 1397
    .line 1398
    move-object/from16 v7, v86

    .line 1399
    .line 1400
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_4d
    const-wide/32 v2, 0x1a0000

    .line 1404
    .line 1405
    .line 1406
    and-long v2, v66, v2

    .line 1407
    .line 1408
    cmp-long v0, v2, v17

    .line 1409
    .line 1410
    if-eqz v0, :cond_4e

    .line 1411
    .line 1412
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->tvMsgValue4:Landroid/widget/TextView;

    .line 1413
    .line 1414
    move-object/from16 v3, v87

    .line 1415
    .line 1416
    invoke-static {v0, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_4e
    return-void

    .line 1420
    :catchall_0
    move-exception v0

    .line 1421
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1422
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, 0x100000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg4(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg4Key(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg1(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeActivityViewModelTableContentVisible(Landroidx/databinding/ObservableField;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationTimeLD(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg2Key(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg1Key(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelIsShowLoves(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg2(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationNameLD(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_a
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationImageLD(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_b
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelDetailLiveData(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_c
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelIsShowDefaultConstellation(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_d
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg3Key(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_e
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelIsShowContent(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_f
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelConstellationMsg3(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :pswitch_10
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelIsShowFourItem(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_11
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->onChangeViewModelIsShowErrorContent(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setActivityViewModel(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->mActivityViewModel:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v2, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->setActivityViewModel(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBinding;->mViewModel:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v2, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentHoroscopeBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/16 p1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
