.class public Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
.source "ActivityCreateEventContentBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final mboundView14:Landroid/widget/TextView;

.field private final mboundView15:Landroid/view/View;

.field private final mboundView17:Landroid/widget/TextView;

.field private final mboundView33:Landroid/view/View;

.field private final mboundView36:Lcom/coloros/calendar/widget/RoundLinearLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0452

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x26

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0220

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x27

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0311

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x28

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0872

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a034a

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x2a

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0b0a

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x2b

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0773

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x2c

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0862

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x2d

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a0518

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x2e

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a0556

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x2f

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a0954

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x30

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a057b

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x31

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0a051e

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x32

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a0536

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x33

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f0a095f

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x34

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a0557

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x35

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0a0492

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x36

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0a0618

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x37

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f0a0776

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x38

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 158
    .line 159
    .line 160
    const v1, 0x7f0a0491

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x39

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 166
    .line 167
    .line 168
    const v1, 0x7f0a0490

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x3a

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 174
    .line 175
    .line 176
    const v1, 0x7f0a05b3

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x3b

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0a0956

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x3c

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 190
    .line 191
    .line 192
    const v1, 0x7f0a0966

    .line 193
    .line 194
    .line 195
    const/16 v2, 0x3d

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    const v1, 0x7f0a048e

    .line 201
    .line 202
    .line 203
    const/16 v2, 0x3e

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 206
    .line 207
    .line 208
    const v1, 0x7f0a0085

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x3f

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x40

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 62

    const/16 v0, 0x3f

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    const/16 v0, 0x28

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const/16 v0, 0x2a

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/android/calendar/customviews/CustomSwitch;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x26

    .line 3
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;

    move-result-object v0

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object v15, v1

    :goto_0
    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/ImageView;

    const/16 v0, 0x3e

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/ImageView;

    const/16 v0, 0x3a

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/ImageView;

    const/16 v0, 0x39

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/ImageView;

    const/16 v0, 0x36

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/ImageView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/ImageView;

    const/16 v0, 0x2e

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/view/View;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/view/View;

    const/16 v0, 0x32

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/view/View;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/view/View;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v0, 0x2f

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x35

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/LinearLayout;

    const/16 v0, 0x33

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroid/widget/LinearLayout;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/widget/LinearLayout;

    const/16 v0, 0x31

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v0, 0x3b

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    const/16 v0, 0x37

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Landroid/widget/LinearLayout;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v39, v0

    check-cast v39, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v40, v0

    check-cast v40, Lcom/android/calendar/customviews/InterceptRelativeLayout;

    const/16 v0, 0x2c

    aget-object v0, p3, v0

    move-object/from16 v41, v0

    check-cast v41, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v0, 0x38

    aget-object v0, p3, v0

    move-object/from16 v42, v0

    check-cast v42, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v0, 0x2d

    aget-object v0, p3, v0

    move-object/from16 v43, v0

    check-cast v43, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v44, v0

    check-cast v44, Landroid/widget/LinearLayout;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object/from16 v45, v0

    check-cast v45, Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/16 v0, 0x30

    aget-object v0, p3, v0

    move-object/from16 v46, v0

    check-cast v46, Landroid/widget/TextView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object/from16 v47, v0

    check-cast v47, Landroid/widget/TextView;

    const/16 v0, 0x3c

    aget-object v0, p3, v0

    move-object/from16 v48, v0

    check-cast v48, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v49, v0

    check-cast v49, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v50, v0

    check-cast v50, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/16 v0, 0x34

    aget-object v0, p3, v0

    move-object/from16 v51, v0

    check-cast v51, Landroid/widget/TextView;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object/from16 v52, v0

    check-cast v52, Landroid/widget/TextView;

    const/16 v0, 0x3d

    aget-object v0, p3, v0

    move-object/from16 v53, v0

    check-cast v53, Landroid/widget/TextView;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v54, v0

    check-cast v54, Landroid/view/View;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v55, v0

    check-cast v55, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v56, v0

    check-cast v56, Landroid/widget/TextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v57, v0

    check-cast v57, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v58, v0

    check-cast v58, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v59, v0

    check-cast v59, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v60, v0

    check-cast v60, Landroid/widget/TextView;

    const/16 v0, 0x2b

    aget-object v0, p3, v0

    move-object/from16 v61, v0

    check-cast v61, Landroid/view/View;

    const/16 v3, 0x1d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 4
    invoke-direct/range {v0 .. v61}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/customviews/CustomSwitch;Lcom/android/calendar/oppo/view/LineCOUINestScrollView;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/CreateEventRemarkView;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/android/calendar/customviews/CustomSwitch;Landroid/view/View;Landroid/view/View;Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/android/calendar/customviews/InterceptRelativeLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/LinearLayout;Lcom/coui/appcompat/tablayout/COUITabLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->flForceReminder:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->guideline:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->guidelineRight:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowBelongCalendar:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineReminderSwitch:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineTimeZone:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEventType:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llTimeZone:Lcom/coloros/calendar/widget/RoundLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 24
    aget-object v1, p3, v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 26
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView14:Landroid/widget/TextView;

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xf

    .line 28
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView15:Landroid/view/View;

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x11

    .line 30
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView17:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x21

    .line 32
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView33:Landroid/view/View;

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x24

    .line 34
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView36:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchCalculateLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvInviteName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvMapCover:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminder:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminderLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvRepeatValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvTimeZone:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 50
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 51
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelAddInviterSize(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelClickEnable(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelCurrentCountDownType(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelForceAlertEnable(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x400000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsCountDownEnabled(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMBeginDataString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMBeginTimeString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMBelongCalendarString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEndDataString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEndTimeString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEventLocation(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEventTitle(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x4000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsDescriptionVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x200000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsEventTypeVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsForceReminderVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x1000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsLocationIconVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsLocationVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsShowEmptyView(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsShowEventAttendee(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsShowRepeatEventTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsTimeZoneLineVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsTimeZoneVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMReminderString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMRepeatEventTimeTips(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMRepeatString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x800000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMTimeZoneString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelReminderEnable(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x2000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowAddDeskTopCard(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowCountDown(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method public executeBindings()V
    .locals 92

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    const-wide/32 v6, 0x7fffffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v6, v2

    .line 17
    cmp-long v6, v6, v4

    .line 18
    .line 19
    const-wide/32 v17, 0x60000080

    .line 20
    .line 21
    .line 22
    const-wide/32 v19, 0x60000040

    .line 23
    .line 24
    .line 25
    const-wide/32 v21, 0x60000020

    .line 26
    .line 27
    .line 28
    const-wide/32 v23, 0x60000010

    .line 29
    .line 30
    .line 31
    const-wide/32 v25, 0x60000008

    .line 32
    .line 33
    .line 34
    const-wide/32 v27, 0x60000004

    .line 35
    .line 36
    .line 37
    const-wide/32 v29, 0x60000002

    .line 38
    .line 39
    .line 40
    const-wide/32 v31, 0x60000001

    .line 41
    .line 42
    .line 43
    const-wide/32 v33, 0x60000000

    .line 44
    .line 45
    .line 46
    const-wide/32 v35, 0x62000000

    .line 47
    .line 48
    .line 49
    move-wide/from16 v37, v4

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v6, :cond_75

    .line 53
    .line 54
    and-long v39, v2, v33

    .line 55
    .line 56
    cmp-long v6, v39, v37

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCheckTextClick()Lgw/b;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatClick()Lgw/b;

    .line 68
    .line 69
    .line 70
    move-result-object v40

    .line 71
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMBelongCalendarClick()Lgw/b;

    .line 72
    .line 73
    .line 74
    move-result-object v41

    .line 75
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMTimeZoneClick()Lgw/b;

    .line 76
    .line 77
    .line 78
    move-result-object v42

    .line 79
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 80
    .line 81
    .line 82
    move-result-object v43

    .line 83
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMInviteClick()Lgw/b;

    .line 84
    .line 85
    .line 86
    move-result-object v44

    .line 87
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderClick()Lgw/b;

    .line 88
    .line 89
    .line 90
    move-result-object v45

    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationClick()Lgw/b;

    .line 92
    .line 93
    .line 94
    move-result-object v46

    .line 95
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getOnSwitchCalculateClick()Lgw/b;

    .line 96
    .line 97
    .line 98
    move-result-object v47

    .line 99
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatTimeEventClick()Lgw/b;

    .line 100
    .line 101
    .line 102
    move-result-object v48

    .line 103
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getOnForceReminderClick()Lgw/b;

    .line 104
    .line 105
    .line 106
    move-result-object v49

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v6, 0x0

    .line 109
    const/16 v40, 0x0

    .line 110
    .line 111
    const/16 v41, 0x0

    .line 112
    .line 113
    const/16 v42, 0x0

    .line 114
    .line 115
    const/16 v43, 0x0

    .line 116
    .line 117
    const/16 v44, 0x0

    .line 118
    .line 119
    const/16 v45, 0x0

    .line 120
    .line 121
    const/16 v46, 0x0

    .line 122
    .line 123
    const/16 v47, 0x0

    .line 124
    .line 125
    const/16 v48, 0x0

    .line 126
    .line 127
    const/16 v49, 0x0

    .line 128
    .line 129
    :goto_0
    if-eqz v43, :cond_1

    .line 130
    .line 131
    invoke-virtual/range {v43 .. v43}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v43

    .line 135
    :goto_1
    const-wide/32 v50, 0x60001000

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    const/16 v43, 0x0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_2
    invoke-static/range {v43 .. v43}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-ne v7, v5, :cond_2

    .line 147
    .line 148
    move v7, v5

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    move v7, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const-wide/32 v50, 0x60001000

    .line 153
    .line 154
    .line 155
    move v7, v4

    .line 156
    const/4 v6, 0x0

    .line 157
    const/16 v40, 0x0

    .line 158
    .line 159
    const/16 v41, 0x0

    .line 160
    .line 161
    const/16 v42, 0x0

    .line 162
    .line 163
    const/16 v44, 0x0

    .line 164
    .line 165
    const/16 v45, 0x0

    .line 166
    .line 167
    const/16 v46, 0x0

    .line 168
    .line 169
    const/16 v47, 0x0

    .line 170
    .line 171
    const/16 v48, 0x0

    .line 172
    .line 173
    const/16 v49, 0x0

    .line 174
    .line 175
    :goto_3
    and-long v52, v2, v31

    .line 176
    .line 177
    cmp-long v8, v52, v37

    .line 178
    .line 179
    const-wide/32 v52, 0x60000800

    .line 180
    .line 181
    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationIconVisible()Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    const/4 v10, 0x0

    .line 192
    :goto_4
    invoke-virtual {v1, v4, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 193
    .line 194
    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Ljava/lang/Boolean;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    const/4 v10, 0x0

    .line 205
    :goto_5
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    const-wide v54, 0x100000000L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    :goto_6
    or-long v2, v2, v54

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_6
    const-wide v54, 0x80000000L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    :goto_7
    if-eqz v10, :cond_8

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    const/16 v8, 0x8

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_9
    :goto_8
    move v8, v4

    .line 234
    :goto_9
    and-long v54, v2, v29

    .line 235
    .line 236
    cmp-long v10, v54, v37

    .line 237
    .line 238
    if-eqz v10, :cond_b

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMTimeZoneString()Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    goto :goto_a

    .line 247
    :cond_a
    const/4 v10, 0x0

    .line 248
    :goto_a
    invoke-virtual {v1, v5, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 249
    .line 250
    .line 251
    if-eqz v10, :cond_b

    .line 252
    .line 253
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_b
    const/4 v5, 0x0

    .line 261
    :goto_b
    and-long v54, v2, v27

    .line 262
    .line 263
    cmp-long v10, v54, v37

    .line 264
    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownEnabled()Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    :goto_c
    const-wide/32 v54, 0x60000400

    .line 274
    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_c
    const/4 v10, 0x0

    .line 278
    goto :goto_c

    .line 279
    :goto_d
    const/4 v11, 0x2

    .line 280
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 281
    .line 282
    .line 283
    if-eqz v10, :cond_d

    .line 284
    .line 285
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Ljava/lang/Boolean;

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_d
    const/4 v10, 0x0

    .line 293
    :goto_e
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    goto :goto_f

    .line 298
    :cond_e
    const-wide/32 v54, 0x60000400

    .line 299
    .line 300
    .line 301
    move v10, v4

    .line 302
    :goto_f
    and-long v11, v2, v25

    .line 303
    .line 304
    cmp-long v11, v11, v37

    .line 305
    .line 306
    if-eqz v11, :cond_10

    .line 307
    .line 308
    if-eqz v0, :cond_f

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getAddInviterSize()Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    goto :goto_10

    .line 315
    :cond_f
    const/4 v11, 0x0

    .line 316
    :goto_10
    const/4 v12, 0x3

    .line 317
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 318
    .line 319
    .line 320
    if-eqz v11, :cond_10

    .line 321
    .line 322
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_10
    const/4 v11, 0x0

    .line 330
    :goto_11
    and-long v56, v2, v23

    .line 331
    .line 332
    cmp-long v12, v56, v37

    .line 333
    .line 334
    const-wide/32 v56, 0x60000200

    .line 335
    .line 336
    .line 337
    const/4 v13, 0x4

    .line 338
    if-eqz v12, :cond_17

    .line 339
    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    goto :goto_12

    .line 347
    :cond_11
    const/4 v14, 0x0

    .line 348
    :goto_12
    invoke-virtual {v1, v13, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 349
    .line 350
    .line 351
    if-eqz v14, :cond_12

    .line 352
    .line 353
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    check-cast v14, Ljava/lang/Boolean;

    .line 358
    .line 359
    goto :goto_13

    .line 360
    :cond_12
    const/4 v14, 0x0

    .line 361
    :goto_13
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v12, :cond_14

    .line 366
    .line 367
    if-eqz v14, :cond_13

    .line 368
    .line 369
    const-wide/high16 v58, 0x140000000000000L

    .line 370
    .line 371
    :goto_14
    or-long v2, v2, v58

    .line 372
    .line 373
    goto :goto_15

    .line 374
    :cond_13
    const-wide/high16 v58, 0xa0000000000000L

    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_14
    :goto_15
    iget-object v12, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 378
    .line 379
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-eqz v14, :cond_15

    .line 384
    .line 385
    const v13, 0x7f0803f9

    .line 386
    .line 387
    .line 388
    :goto_16
    invoke-static {v12, v13}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    goto :goto_17

    .line 393
    :cond_15
    const v13, 0x7f0803f7

    .line 394
    .line 395
    .line 396
    goto :goto_16

    .line 397
    :goto_17
    if-eqz v14, :cond_16

    .line 398
    .line 399
    move v13, v4

    .line 400
    goto :goto_18

    .line 401
    :cond_16
    const/16 v13, 0x8

    .line 402
    .line 403
    goto :goto_18

    .line 404
    :cond_17
    move v13, v4

    .line 405
    const/4 v12, 0x0

    .line 406
    :goto_18
    and-long v58, v2, v21

    .line 407
    .line 408
    cmp-long v14, v58, v37

    .line 409
    .line 410
    if-eqz v14, :cond_19

    .line 411
    .line 412
    if-eqz v0, :cond_18

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMBeginDataString()Landroidx/lifecycle/MutableLiveData;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    :goto_19
    const-wide/32 v58, 0x60000100

    .line 419
    .line 420
    .line 421
    goto :goto_1a

    .line 422
    :cond_18
    const/4 v14, 0x0

    .line 423
    goto :goto_19

    .line 424
    :goto_1a
    const/4 v15, 0x5

    .line 425
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 426
    .line 427
    .line 428
    if-eqz v14, :cond_1a

    .line 429
    .line 430
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Ljava/lang/String;

    .line 435
    .line 436
    goto :goto_1b

    .line 437
    :cond_19
    const-wide/32 v58, 0x60000100

    .line 438
    .line 439
    .line 440
    :cond_1a
    const/4 v14, 0x0

    .line 441
    :goto_1b
    and-long v15, v2, v19

    .line 442
    .line 443
    cmp-long v15, v15, v37

    .line 444
    .line 445
    if-eqz v15, :cond_1c

    .line 446
    .line 447
    if-eqz v0, :cond_1b

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    goto :goto_1c

    .line 454
    :cond_1b
    const/4 v15, 0x0

    .line 455
    :goto_1c
    const/4 v4, 0x6

    .line 456
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 457
    .line 458
    .line 459
    if-eqz v15, :cond_1c

    .line 460
    .line 461
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Ljava/lang/String;

    .line 466
    .line 467
    goto :goto_1d

    .line 468
    :cond_1c
    const/4 v4, 0x0

    .line 469
    :goto_1d
    and-long v60, v2, v17

    .line 470
    .line 471
    cmp-long v15, v60, v37

    .line 472
    .line 473
    if-eqz v15, :cond_1e

    .line 474
    .line 475
    if-eqz v0, :cond_1d

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEndTimeString()Landroidx/lifecycle/MutableLiveData;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    goto :goto_1e

    .line 482
    :cond_1d
    const/4 v15, 0x0

    .line 483
    :goto_1e
    const/4 v9, 0x7

    .line 484
    invoke-virtual {v1, v9, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 485
    .line 486
    .line 487
    if-eqz v15, :cond_1e

    .line 488
    .line 489
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_1f

    .line 496
    :cond_1e
    const/4 v9, 0x0

    .line 497
    :goto_1f
    and-long v61, v2, v58

    .line 498
    .line 499
    cmp-long v15, v61, v37

    .line 500
    .line 501
    if-eqz v15, :cond_24

    .line 502
    .line 503
    if-eqz v0, :cond_1f

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    .line 506
    .line 507
    .line 508
    move-result-object v61

    .line 509
    move-object/from16 v62, v61

    .line 510
    .line 511
    move-object/from16 v61, v0

    .line 512
    .line 513
    move-object/from16 v0, v62

    .line 514
    .line 515
    :goto_20
    move-wide/from16 v62, v2

    .line 516
    .line 517
    const/16 v2, 0x8

    .line 518
    .line 519
    goto :goto_21

    .line 520
    :cond_1f
    move-object/from16 v61, v0

    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    goto :goto_20

    .line 524
    :goto_21
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 525
    .line 526
    .line 527
    if-eqz v0, :cond_20

    .line 528
    .line 529
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Boolean;

    .line 534
    .line 535
    goto :goto_22

    .line 536
    :cond_20
    const/4 v0, 0x0

    .line 537
    :goto_22
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v15, :cond_22

    .line 542
    .line 543
    if-eqz v0, :cond_21

    .line 544
    .line 545
    const-wide v64, 0x400000000L

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    :goto_23
    or-long v62, v62, v64

    .line 551
    .line 552
    goto :goto_24

    .line 553
    :cond_21
    const-wide v64, 0x200000000L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    goto :goto_23

    .line 559
    :cond_22
    :goto_24
    if-eqz v0, :cond_23

    .line 560
    .line 561
    goto :goto_25

    .line 562
    :cond_23
    move v0, v2

    .line 563
    goto :goto_26

    .line 564
    :cond_24
    move-object/from16 v61, v0

    .line 565
    .line 566
    move-wide/from16 v62, v2

    .line 567
    .line 568
    const/16 v2, 0x8

    .line 569
    .line 570
    :goto_25
    const/4 v0, 0x0

    .line 571
    :goto_26
    and-long v64, v62, v56

    .line 572
    .line 573
    cmp-long v3, v64, v37

    .line 574
    .line 575
    if-eqz v3, :cond_26

    .line 576
    .line 577
    if-eqz v61, :cond_25

    .line 578
    .line 579
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMBelongCalendarString()Landroidx/lifecycle/MutableLiveData;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    goto :goto_27

    .line 584
    :cond_25
    const/4 v3, 0x0

    .line 585
    :goto_27
    const/16 v15, 0x9

    .line 586
    .line 587
    invoke-virtual {v1, v15, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 588
    .line 589
    .line 590
    if-eqz v3, :cond_26

    .line 591
    .line 592
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Ljava/lang/String;

    .line 597
    .line 598
    goto :goto_28

    .line 599
    :cond_26
    const/4 v3, 0x0

    .line 600
    :goto_28
    and-long v64, v62, v54

    .line 601
    .line 602
    cmp-long v15, v64, v37

    .line 603
    .line 604
    if-eqz v15, :cond_29

    .line 605
    .line 606
    if-eqz v61, :cond_27

    .line 607
    .line 608
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    goto :goto_29

    .line 613
    :cond_27
    const/4 v15, 0x0

    .line 614
    :goto_29
    const/16 v2, 0xa

    .line 615
    .line 616
    invoke-virtual {v1, v2, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 617
    .line 618
    .line 619
    if-eqz v15, :cond_28

    .line 620
    .line 621
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    goto :goto_2a

    .line 628
    :cond_28
    const/4 v2, 0x0

    .line 629
    :goto_2a
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    goto :goto_2b

    .line 634
    :cond_29
    const/4 v2, 0x0

    .line 635
    :goto_2b
    and-long v64, v62, v52

    .line 636
    .line 637
    cmp-long v15, v64, v37

    .line 638
    .line 639
    if-eqz v15, :cond_2b

    .line 640
    .line 641
    if-eqz v61, :cond_2a

    .line 642
    .line 643
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMBeginTimeString()Landroidx/lifecycle/MutableLiveData;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    :goto_2c
    move/from16 v64, v0

    .line 648
    .line 649
    goto :goto_2d

    .line 650
    :cond_2a
    const/4 v15, 0x0

    .line 651
    goto :goto_2c

    .line 652
    :goto_2d
    const/16 v0, 0xb

    .line 653
    .line 654
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 655
    .line 656
    .line 657
    if-eqz v15, :cond_2c

    .line 658
    .line 659
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_2e

    .line 666
    :cond_2b
    move/from16 v64, v0

    .line 667
    .line 668
    :cond_2c
    const/4 v0, 0x0

    .line 669
    :goto_2e
    and-long v65, v62, v50

    .line 670
    .line 671
    cmp-long v15, v65, v37

    .line 672
    .line 673
    if-eqz v15, :cond_2f

    .line 674
    .line 675
    if-eqz v61, :cond_2d

    .line 676
    .line 677
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getShowAddDeskTopCard()Landroidx/lifecycle/MutableLiveData;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    :goto_2f
    move-object/from16 v65, v0

    .line 682
    .line 683
    goto :goto_30

    .line 684
    :cond_2d
    const/4 v15, 0x0

    .line 685
    goto :goto_2f

    .line 686
    :goto_30
    const/16 v0, 0xc

    .line 687
    .line 688
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 689
    .line 690
    .line 691
    if-eqz v15, :cond_2e

    .line 692
    .line 693
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Ljava/lang/Integer;

    .line 698
    .line 699
    goto :goto_31

    .line 700
    :cond_2e
    const/4 v0, 0x0

    .line 701
    :goto_31
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    goto :goto_32

    .line 706
    :cond_2f
    move-object/from16 v65, v0

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    :goto_32
    const-wide/32 v66, 0x60002000

    .line 710
    .line 711
    .line 712
    and-long v66, v62, v66

    .line 713
    .line 714
    cmp-long v15, v66, v37

    .line 715
    .line 716
    if-eqz v15, :cond_35

    .line 717
    .line 718
    if-eqz v61, :cond_30

    .line 719
    .line 720
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    .line 721
    .line 722
    .line 723
    move-result-object v66

    .line 724
    move-object/from16 v67, v66

    .line 725
    .line 726
    move/from16 v66, v0

    .line 727
    .line 728
    move-object/from16 v0, v67

    .line 729
    .line 730
    :goto_33
    move/from16 v67, v2

    .line 731
    .line 732
    goto :goto_34

    .line 733
    :cond_30
    move/from16 v66, v0

    .line 734
    .line 735
    const/4 v0, 0x0

    .line 736
    goto :goto_33

    .line 737
    :goto_34
    const/16 v2, 0xd

    .line 738
    .line 739
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 740
    .line 741
    .line 742
    if-eqz v0, :cond_31

    .line 743
    .line 744
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Ljava/lang/Boolean;

    .line 749
    .line 750
    goto :goto_35

    .line 751
    :cond_31
    const/4 v0, 0x0

    .line 752
    :goto_35
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v15, :cond_33

    .line 757
    .line 758
    if-eqz v0, :cond_32

    .line 759
    .line 760
    const-wide/high16 v68, 0x4000000000000L

    .line 761
    .line 762
    :goto_36
    or-long v62, v62, v68

    .line 763
    .line 764
    goto :goto_37

    .line 765
    :cond_32
    const-wide/high16 v68, 0x2000000000000L

    .line 766
    .line 767
    goto :goto_36

    .line 768
    :cond_33
    :goto_37
    if-eqz v0, :cond_34

    .line 769
    .line 770
    goto :goto_38

    .line 771
    :cond_34
    const/16 v0, 0x8

    .line 772
    .line 773
    goto :goto_39

    .line 774
    :cond_35
    move/from16 v66, v0

    .line 775
    .line 776
    move/from16 v67, v2

    .line 777
    .line 778
    :goto_38
    const/4 v0, 0x0

    .line 779
    :goto_39
    const-wide/32 v68, 0x60004000

    .line 780
    .line 781
    .line 782
    and-long v68, v62, v68

    .line 783
    .line 784
    cmp-long v2, v68, v37

    .line 785
    .line 786
    if-eqz v2, :cond_37

    .line 787
    .line 788
    if-eqz v61, :cond_36

    .line 789
    .line 790
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMEndDataString()Landroidx/lifecycle/MutableLiveData;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    goto :goto_3a

    .line 795
    :cond_36
    const/4 v2, 0x0

    .line 796
    :goto_3a
    const/16 v15, 0xe

    .line 797
    .line 798
    invoke-virtual {v1, v15, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 799
    .line 800
    .line 801
    if-eqz v2, :cond_37

    .line 802
    .line 803
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljava/lang/String;

    .line 808
    .line 809
    goto :goto_3b

    .line 810
    :cond_37
    const/4 v2, 0x0

    .line 811
    :goto_3b
    const-wide/32 v68, 0x60008000

    .line 812
    .line 813
    .line 814
    and-long v68, v62, v68

    .line 815
    .line 816
    cmp-long v15, v68, v37

    .line 817
    .line 818
    if-eqz v15, :cond_3d

    .line 819
    .line 820
    if-eqz v61, :cond_38

    .line 821
    .line 822
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    .line 823
    .line 824
    .line 825
    move-result-object v68

    .line 826
    move-object/from16 v69, v68

    .line 827
    .line 828
    move/from16 v68, v0

    .line 829
    .line 830
    move-object/from16 v0, v69

    .line 831
    .line 832
    :goto_3c
    move-object/from16 v69, v2

    .line 833
    .line 834
    goto :goto_3d

    .line 835
    :cond_38
    move/from16 v68, v0

    .line 836
    .line 837
    const/4 v0, 0x0

    .line 838
    goto :goto_3c

    .line 839
    :goto_3d
    const/16 v2, 0xf

    .line 840
    .line 841
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 842
    .line 843
    .line 844
    if-eqz v0, :cond_39

    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/lang/Boolean;

    .line 851
    .line 852
    goto :goto_3e

    .line 853
    :cond_39
    const/4 v0, 0x0

    .line 854
    :goto_3e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v15, :cond_3b

    .line 859
    .line 860
    if-eqz v0, :cond_3a

    .line 861
    .line 862
    const-wide v70, 0x4000000000L

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :goto_3f
    or-long v62, v62, v70

    .line 868
    .line 869
    goto :goto_40

    .line 870
    :cond_3a
    const-wide v70, 0x2000000000L

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    goto :goto_3f

    .line 876
    :cond_3b
    :goto_40
    if-eqz v0, :cond_3c

    .line 877
    .line 878
    goto :goto_41

    .line 879
    :cond_3c
    const/16 v0, 0x8

    .line 880
    .line 881
    goto :goto_42

    .line 882
    :cond_3d
    move/from16 v68, v0

    .line 883
    .line 884
    move-object/from16 v69, v2

    .line 885
    .line 886
    :goto_41
    const/4 v0, 0x0

    .line 887
    :goto_42
    const-wide/32 v70, 0x60010000

    .line 888
    .line 889
    .line 890
    and-long v70, v62, v70

    .line 891
    .line 892
    cmp-long v2, v70, v37

    .line 893
    .line 894
    if-eqz v2, :cond_3f

    .line 895
    .line 896
    if-eqz v61, :cond_3e

    .line 897
    .line 898
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    goto :goto_43

    .line 903
    :cond_3e
    const/4 v2, 0x0

    .line 904
    :goto_43
    const/16 v15, 0x10

    .line 905
    .line 906
    invoke-virtual {v1, v15, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 907
    .line 908
    .line 909
    if-eqz v2, :cond_3f

    .line 910
    .line 911
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Ljava/lang/String;

    .line 916
    .line 917
    goto :goto_44

    .line 918
    :cond_3f
    const/4 v2, 0x0

    .line 919
    :goto_44
    const-wide/32 v70, 0x60020000

    .line 920
    .line 921
    .line 922
    and-long v70, v62, v70

    .line 923
    .line 924
    cmp-long v15, v70, v37

    .line 925
    .line 926
    if-eqz v15, :cond_41

    .line 927
    .line 928
    if-eqz v61, :cond_40

    .line 929
    .line 930
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderString()Landroidx/lifecycle/MutableLiveData;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    :goto_45
    move/from16 v70, v0

    .line 935
    .line 936
    goto :goto_46

    .line 937
    :cond_40
    const/4 v15, 0x0

    .line 938
    goto :goto_45

    .line 939
    :goto_46
    const/16 v0, 0x11

    .line 940
    .line 941
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 942
    .line 943
    .line 944
    if-eqz v15, :cond_42

    .line 945
    .line 946
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Ljava/lang/String;

    .line 951
    .line 952
    goto :goto_47

    .line 953
    :cond_41
    move/from16 v70, v0

    .line 954
    .line 955
    :cond_42
    const/4 v0, 0x0

    .line 956
    :goto_47
    const-wide/32 v71, 0x60040000

    .line 957
    .line 958
    .line 959
    and-long v71, v62, v71

    .line 960
    .line 961
    cmp-long v15, v71, v37

    .line 962
    .line 963
    if-eqz v15, :cond_45

    .line 964
    .line 965
    if-eqz v61, :cond_43

    .line 966
    .line 967
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    .line 968
    .line 969
    .line 970
    move-result-object v15

    .line 971
    :goto_48
    move-object/from16 v71, v0

    .line 972
    .line 973
    goto :goto_49

    .line 974
    :cond_43
    const/4 v15, 0x0

    .line 975
    goto :goto_48

    .line 976
    :goto_49
    const/16 v0, 0x12

    .line 977
    .line 978
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 979
    .line 980
    .line 981
    if-eqz v15, :cond_44

    .line 982
    .line 983
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/Integer;

    .line 988
    .line 989
    goto :goto_4a

    .line 990
    :cond_44
    const/4 v0, 0x0

    .line 991
    :goto_4a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    goto :goto_4b

    .line 996
    :cond_45
    move-object/from16 v71, v0

    .line 997
    .line 998
    const/4 v0, 0x0

    .line 999
    :goto_4b
    const-wide/32 v72, 0x60080000

    .line 1000
    .line 1001
    .line 1002
    and-long v72, v62, v72

    .line 1003
    .line 1004
    cmp-long v15, v72, v37

    .line 1005
    .line 1006
    if-eqz v15, :cond_47

    .line 1007
    .line 1008
    if-eqz v61, :cond_46

    .line 1009
    .line 1010
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatEventTimeTips()Landroidx/lifecycle/MutableLiveData;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    :goto_4c
    move/from16 v72, v0

    .line 1015
    .line 1016
    goto :goto_4d

    .line 1017
    :cond_46
    const/4 v15, 0x0

    .line 1018
    goto :goto_4c

    .line 1019
    :goto_4d
    const/16 v0, 0x13

    .line 1020
    .line 1021
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1022
    .line 1023
    .line 1024
    if-eqz v15, :cond_48

    .line 1025
    .line 1026
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Ljava/lang/String;

    .line 1031
    .line 1032
    goto :goto_4e

    .line 1033
    :cond_47
    move/from16 v72, v0

    .line 1034
    .line 1035
    :cond_48
    const/4 v0, 0x0

    .line 1036
    :goto_4e
    const-wide/32 v73, 0x60100000

    .line 1037
    .line 1038
    .line 1039
    and-long v73, v62, v73

    .line 1040
    .line 1041
    cmp-long v15, v73, v37

    .line 1042
    .line 1043
    if-eqz v15, :cond_4e

    .line 1044
    .line 1045
    if-eqz v61, :cond_49

    .line 1046
    .line 1047
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v73

    .line 1051
    move-object/from16 v74, v73

    .line 1052
    .line 1053
    move-object/from16 v73, v0

    .line 1054
    .line 1055
    move-object/from16 v0, v74

    .line 1056
    .line 1057
    :goto_4f
    move-object/from16 v74, v2

    .line 1058
    .line 1059
    goto :goto_50

    .line 1060
    :cond_49
    move-object/from16 v73, v0

    .line 1061
    .line 1062
    const/4 v0, 0x0

    .line 1063
    goto :goto_4f

    .line 1064
    :goto_50
    const/16 v2, 0x14

    .line 1065
    .line 1066
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1067
    .line 1068
    .line 1069
    if-eqz v0, :cond_4a

    .line 1070
    .line 1071
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ljava/lang/Boolean;

    .line 1076
    .line 1077
    goto :goto_51

    .line 1078
    :cond_4a
    const/4 v0, 0x0

    .line 1079
    :goto_51
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v15, :cond_4c

    .line 1084
    .line 1085
    if-eqz v0, :cond_4b

    .line 1086
    .line 1087
    const-wide v75, 0x1000000000L

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    :goto_52
    or-long v62, v62, v75

    .line 1093
    .line 1094
    goto :goto_53

    .line 1095
    :cond_4b
    const-wide v75, 0x800000000L

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    goto :goto_52

    .line 1101
    :cond_4c
    :goto_53
    if-eqz v0, :cond_4d

    .line 1102
    .line 1103
    goto :goto_54

    .line 1104
    :cond_4d
    const/16 v0, 0x8

    .line 1105
    .line 1106
    goto :goto_55

    .line 1107
    :cond_4e
    move-object/from16 v73, v0

    .line 1108
    .line 1109
    move-object/from16 v74, v2

    .line 1110
    .line 1111
    :goto_54
    const/4 v0, 0x0

    .line 1112
    :goto_55
    const-wide/32 v75, 0x60200000

    .line 1113
    .line 1114
    .line 1115
    and-long v75, v62, v75

    .line 1116
    .line 1117
    cmp-long v2, v75, v37

    .line 1118
    .line 1119
    if-eqz v2, :cond_54

    .line 1120
    .line 1121
    if-eqz v61, :cond_4f

    .line 1122
    .line 1123
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v15

    .line 1127
    :goto_56
    move/from16 v75, v0

    .line 1128
    .line 1129
    goto :goto_57

    .line 1130
    :cond_4f
    const/4 v15, 0x0

    .line 1131
    goto :goto_56

    .line 1132
    :goto_57
    const/16 v0, 0x15

    .line 1133
    .line 1134
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1135
    .line 1136
    .line 1137
    if-eqz v15, :cond_50

    .line 1138
    .line 1139
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Ljava/lang/Boolean;

    .line 1144
    .line 1145
    goto :goto_58

    .line 1146
    :cond_50
    const/4 v0, 0x0

    .line 1147
    :goto_58
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v2, :cond_52

    .line 1152
    .line 1153
    if-eqz v0, :cond_51

    .line 1154
    .line 1155
    const-wide/high16 v76, 0x1000000000000L

    .line 1156
    .line 1157
    :goto_59
    or-long v62, v62, v76

    .line 1158
    .line 1159
    goto :goto_5a

    .line 1160
    :cond_51
    const-wide v76, 0x800000000000L

    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    goto :goto_59

    .line 1166
    :cond_52
    :goto_5a
    if-eqz v0, :cond_53

    .line 1167
    .line 1168
    goto :goto_5b

    .line 1169
    :cond_53
    const/16 v0, 0x8

    .line 1170
    .line 1171
    goto :goto_5c

    .line 1172
    :cond_54
    move/from16 v75, v0

    .line 1173
    .line 1174
    :goto_5b
    const/4 v0, 0x0

    .line 1175
    :goto_5c
    const-wide/32 v76, 0x60800000

    .line 1176
    .line 1177
    .line 1178
    and-long v76, v62, v76

    .line 1179
    .line 1180
    cmp-long v2, v76, v37

    .line 1181
    .line 1182
    if-eqz v2, :cond_56

    .line 1183
    .line 1184
    if-eqz v61, :cond_55

    .line 1185
    .line 1186
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatString()Landroidx/lifecycle/MutableLiveData;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    goto :goto_5d

    .line 1191
    :cond_55
    const/4 v2, 0x0

    .line 1192
    :goto_5d
    const/16 v15, 0x17

    .line 1193
    .line 1194
    invoke-virtual {v1, v15, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1195
    .line 1196
    .line 1197
    if-eqz v2, :cond_56

    .line 1198
    .line 1199
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Ljava/lang/String;

    .line 1204
    .line 1205
    goto :goto_5e

    .line 1206
    :cond_56
    const/4 v2, 0x0

    .line 1207
    :goto_5e
    const-wide/32 v76, 0x61000000

    .line 1208
    .line 1209
    .line 1210
    and-long v76, v62, v76

    .line 1211
    .line 1212
    cmp-long v15, v76, v37

    .line 1213
    .line 1214
    if-eqz v15, :cond_5c

    .line 1215
    .line 1216
    if-eqz v61, :cond_57

    .line 1217
    .line 1218
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsForceReminderVisible()Landroidx/lifecycle/MutableLiveData;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v76

    .line 1222
    move-object/from16 v77, v76

    .line 1223
    .line 1224
    move/from16 v76, v0

    .line 1225
    .line 1226
    move-object/from16 v0, v77

    .line 1227
    .line 1228
    :goto_5f
    move-object/from16 v77, v2

    .line 1229
    .line 1230
    goto :goto_60

    .line 1231
    :cond_57
    move/from16 v76, v0

    .line 1232
    .line 1233
    const/4 v0, 0x0

    .line 1234
    goto :goto_5f

    .line 1235
    :goto_60
    const/16 v2, 0x18

    .line 1236
    .line 1237
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1238
    .line 1239
    .line 1240
    if-eqz v0, :cond_58

    .line 1241
    .line 1242
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/lang/Boolean;

    .line 1247
    .line 1248
    goto :goto_61

    .line 1249
    :cond_58
    const/4 v0, 0x0

    .line 1250
    :goto_61
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-eqz v15, :cond_5a

    .line 1255
    .line 1256
    if-eqz v0, :cond_59

    .line 1257
    .line 1258
    const-wide v78, 0x10000000000L

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :goto_62
    or-long v62, v62, v78

    .line 1264
    .line 1265
    goto :goto_63

    .line 1266
    :cond_59
    const-wide v78, 0x8000000000L

    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    goto :goto_62

    .line 1272
    :cond_5a
    :goto_63
    if-eqz v0, :cond_5b

    .line 1273
    .line 1274
    goto :goto_64

    .line 1275
    :cond_5b
    const/16 v0, 0x8

    .line 1276
    .line 1277
    goto :goto_65

    .line 1278
    :cond_5c
    move/from16 v76, v0

    .line 1279
    .line 1280
    move-object/from16 v77, v2

    .line 1281
    .line 1282
    :goto_64
    const/4 v0, 0x0

    .line 1283
    :goto_65
    const-wide/32 v78, 0x62400000

    .line 1284
    .line 1285
    .line 1286
    and-long v78, v62, v78

    .line 1287
    .line 1288
    cmp-long v2, v78, v37

    .line 1289
    .line 1290
    if-eqz v2, :cond_65

    .line 1291
    .line 1292
    if-eqz v61, :cond_5d

    .line 1293
    .line 1294
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v15

    .line 1298
    :goto_66
    move/from16 v78, v0

    .line 1299
    .line 1300
    goto :goto_67

    .line 1301
    :cond_5d
    const/4 v15, 0x0

    .line 1302
    goto :goto_66

    .line 1303
    :goto_67
    const/16 v0, 0x19

    .line 1304
    .line 1305
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1306
    .line 1307
    .line 1308
    if-eqz v15, :cond_5e

    .line 1309
    .line 1310
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Ljava/lang/Boolean;

    .line 1315
    .line 1316
    goto :goto_68

    .line 1317
    :cond_5e
    const/4 v0, 0x0

    .line 1318
    :goto_68
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v2, :cond_60

    .line 1323
    .line 1324
    if-eqz v0, :cond_5f

    .line 1325
    .line 1326
    const-wide v79, 0x100000000000L

    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :goto_69
    or-long v62, v62, v79

    .line 1332
    .line 1333
    goto :goto_6a

    .line 1334
    :cond_5f
    const-wide v79, 0x80000000000L

    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    goto :goto_69

    .line 1340
    :cond_60
    :goto_6a
    and-long v79, v62, v35

    .line 1341
    .line 1342
    cmp-long v2, v79, v37

    .line 1343
    .line 1344
    if-eqz v2, :cond_62

    .line 1345
    .line 1346
    if-eqz v0, :cond_61

    .line 1347
    .line 1348
    const-wide v79, 0x400000000000L

    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    :goto_6b
    or-long v62, v62, v79

    .line 1354
    .line 1355
    goto :goto_6c

    .line 1356
    :cond_61
    const-wide v79, 0x200000000000L

    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    goto :goto_6b

    .line 1362
    :cond_62
    :goto_6c
    and-long v79, v62, v35

    .line 1363
    .line 1364
    cmp-long v2, v79, v37

    .line 1365
    .line 1366
    if-eqz v2, :cond_64

    .line 1367
    .line 1368
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminderLabel:Landroid/widget/TextView;

    .line 1369
    .line 1370
    if-eqz v0, :cond_63

    .line 1371
    .line 1372
    const v15, 0x7f060fb5

    .line 1373
    .line 1374
    .line 1375
    :goto_6d
    invoke-static {v2, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    goto :goto_6f

    .line 1380
    :cond_63
    const v15, 0x7f060c06

    .line 1381
    .line 1382
    .line 1383
    goto :goto_6d

    .line 1384
    :cond_64
    :goto_6e
    const/4 v2, 0x0

    .line 1385
    goto :goto_6f

    .line 1386
    :cond_65
    move/from16 v78, v0

    .line 1387
    .line 1388
    const/4 v0, 0x0

    .line 1389
    goto :goto_6e

    .line 1390
    :goto_6f
    const-wide/32 v79, 0x64000000

    .line 1391
    .line 1392
    .line 1393
    and-long v79, v62, v79

    .line 1394
    .line 1395
    cmp-long v15, v79, v37

    .line 1396
    .line 1397
    if-eqz v15, :cond_67

    .line 1398
    .line 1399
    if-eqz v61, :cond_66

    .line 1400
    .line 1401
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v15

    .line 1405
    :goto_70
    move/from16 v79, v0

    .line 1406
    .line 1407
    goto :goto_71

    .line 1408
    :cond_66
    const/4 v15, 0x0

    .line 1409
    goto :goto_70

    .line 1410
    :goto_71
    const/16 v0, 0x1a

    .line 1411
    .line 1412
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1413
    .line 1414
    .line 1415
    if-eqz v15, :cond_68

    .line 1416
    .line 1417
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Ljava/lang/String;

    .line 1422
    .line 1423
    goto :goto_72

    .line 1424
    :cond_67
    move/from16 v79, v0

    .line 1425
    .line 1426
    :cond_68
    const/4 v0, 0x0

    .line 1427
    :goto_72
    const-wide/32 v80, 0x68000000

    .line 1428
    .line 1429
    .line 1430
    and-long v80, v62, v80

    .line 1431
    .line 1432
    cmp-long v15, v80, v37

    .line 1433
    .line 1434
    if-eqz v15, :cond_6e

    .line 1435
    .line 1436
    if-eqz v61, :cond_69

    .line 1437
    .line 1438
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEventTypeVisible()Landroidx/lifecycle/MutableLiveData;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v80

    .line 1442
    move-object/from16 v81, v80

    .line 1443
    .line 1444
    move-object/from16 v80, v0

    .line 1445
    .line 1446
    move-object/from16 v0, v81

    .line 1447
    .line 1448
    :goto_73
    move/from16 v81, v2

    .line 1449
    .line 1450
    goto :goto_74

    .line 1451
    :cond_69
    move-object/from16 v80, v0

    .line 1452
    .line 1453
    const/4 v0, 0x0

    .line 1454
    goto :goto_73

    .line 1455
    :goto_74
    const/16 v2, 0x1b

    .line 1456
    .line 1457
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1458
    .line 1459
    .line 1460
    if-eqz v0, :cond_6a

    .line 1461
    .line 1462
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Ljava/lang/Boolean;

    .line 1467
    .line 1468
    goto :goto_75

    .line 1469
    :cond_6a
    const/4 v0, 0x0

    .line 1470
    :goto_75
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v15, :cond_6c

    .line 1475
    .line 1476
    if-eqz v0, :cond_6b

    .line 1477
    .line 1478
    const-wide v82, 0x40000000000L

    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :goto_76
    or-long v62, v62, v82

    .line 1484
    .line 1485
    goto :goto_77

    .line 1486
    :cond_6b
    const-wide v82, 0x20000000000L

    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    goto :goto_76

    .line 1492
    :cond_6c
    :goto_77
    if-eqz v0, :cond_6d

    .line 1493
    .line 1494
    goto :goto_78

    .line 1495
    :cond_6d
    const/16 v0, 0x8

    .line 1496
    .line 1497
    goto :goto_79

    .line 1498
    :cond_6e
    move-object/from16 v80, v0

    .line 1499
    .line 1500
    move/from16 v81, v2

    .line 1501
    .line 1502
    :goto_78
    const/4 v0, 0x0

    .line 1503
    :goto_79
    const-wide/32 v82, 0x70000000

    .line 1504
    .line 1505
    .line 1506
    and-long v82, v62, v82

    .line 1507
    .line 1508
    cmp-long v2, v82, v37

    .line 1509
    .line 1510
    if-eqz v2, :cond_74

    .line 1511
    .line 1512
    if-eqz v61, :cond_6f

    .line 1513
    .line 1514
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEmptyView()Landroidx/lifecycle/MutableLiveData;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v15

    .line 1518
    :goto_7a
    move/from16 v82, v0

    .line 1519
    .line 1520
    goto :goto_7b

    .line 1521
    :cond_6f
    const/4 v15, 0x0

    .line 1522
    goto :goto_7a

    .line 1523
    :goto_7b
    const/16 v0, 0x1c

    .line 1524
    .line 1525
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1526
    .line 1527
    .line 1528
    if-eqz v15, :cond_70

    .line 1529
    .line 1530
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Ljava/lang/Boolean;

    .line 1535
    .line 1536
    goto :goto_7c

    .line 1537
    :cond_70
    const/4 v0, 0x0

    .line 1538
    :goto_7c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-eqz v2, :cond_72

    .line 1543
    .line 1544
    if-eqz v0, :cond_71

    .line 1545
    .line 1546
    const-wide/high16 v83, 0x10000000000000L

    .line 1547
    .line 1548
    :goto_7d
    or-long v62, v62, v83

    .line 1549
    .line 1550
    goto :goto_7e

    .line 1551
    :cond_71
    const-wide/high16 v83, 0x8000000000000L

    .line 1552
    .line 1553
    goto :goto_7d

    .line 1554
    :cond_72
    :goto_7e
    if-eqz v0, :cond_73

    .line 1555
    .line 1556
    const/16 v43, 0x4

    .line 1557
    .line 1558
    goto :goto_7f

    .line 1559
    :cond_73
    const/16 v43, 0x8

    .line 1560
    .line 1561
    :goto_7f
    move-object/from16 v87, v5

    .line 1562
    .line 1563
    move-object v0, v6

    .line 1564
    move-object/from16 v88, v9

    .line 1565
    .line 1566
    move/from16 v89, v10

    .line 1567
    .line 1568
    move-object/from16 v90, v11

    .line 1569
    .line 1570
    move-object/from16 v91, v14

    .line 1571
    .line 1572
    move-object/from16 v10, v40

    .line 1573
    .line 1574
    move-object/from16 v9, v41

    .line 1575
    .line 1576
    move-object/from16 v6, v44

    .line 1577
    .line 1578
    move-object/from16 v5, v45

    .line 1579
    .line 1580
    move-object/from16 v11, v48

    .line 1581
    .line 1582
    move-object/from16 v40, v65

    .line 1583
    .line 1584
    move/from16 v45, v67

    .line 1585
    .line 1586
    move/from16 v60, v68

    .line 1587
    .line 1588
    move/from16 v67, v70

    .line 1589
    .line 1590
    move-object/from16 v41, v71

    .line 1591
    .line 1592
    move/from16 v48, v72

    .line 1593
    .line 1594
    move-object/from16 v15, v74

    .line 1595
    .line 1596
    move/from16 v65, v75

    .line 1597
    .line 1598
    move-object/from16 v86, v77

    .line 1599
    .line 1600
    move-object/from16 v2, v80

    .line 1601
    .line 1602
    move/from16 v85, v81

    .line 1603
    .line 1604
    move-object/from16 v44, v3

    .line 1605
    .line 1606
    move v14, v7

    .line 1607
    move/from16 v68, v8

    .line 1608
    .line 1609
    move/from16 v70, v13

    .line 1610
    .line 1611
    move-object/from16 v8, v42

    .line 1612
    .line 1613
    move/from16 v71, v43

    .line 1614
    .line 1615
    move-object/from16 v13, v47

    .line 1616
    .line 1617
    move-object/from16 v7, v49

    .line 1618
    .line 1619
    move-object/from16 v43, v69

    .line 1620
    .line 1621
    move-object/from16 v49, v73

    .line 1622
    .line 1623
    move/from16 v3, v76

    .line 1624
    .line 1625
    move/from16 v42, v79

    .line 1626
    .line 1627
    move-object/from16 v47, v4

    .line 1628
    .line 1629
    move-object/from16 v69, v12

    .line 1630
    .line 1631
    move-object/from16 v12, v46

    .line 1632
    .line 1633
    move/from16 v46, v66

    .line 1634
    .line 1635
    move/from16 v4, v78

    .line 1636
    .line 1637
    move/from16 v66, v82

    .line 1638
    .line 1639
    goto/16 :goto_80

    .line 1640
    .line 1641
    :cond_74
    move/from16 v82, v0

    .line 1642
    .line 1643
    move-object/from16 v87, v5

    .line 1644
    .line 1645
    move-object v0, v6

    .line 1646
    move-object/from16 v88, v9

    .line 1647
    .line 1648
    move/from16 v89, v10

    .line 1649
    .line 1650
    move-object/from16 v90, v11

    .line 1651
    .line 1652
    move-object/from16 v91, v14

    .line 1653
    .line 1654
    move-object/from16 v10, v40

    .line 1655
    .line 1656
    move-object/from16 v9, v41

    .line 1657
    .line 1658
    move-object/from16 v6, v44

    .line 1659
    .line 1660
    move-object/from16 v5, v45

    .line 1661
    .line 1662
    move-object/from16 v11, v48

    .line 1663
    .line 1664
    move-object/from16 v40, v65

    .line 1665
    .line 1666
    move/from16 v45, v67

    .line 1667
    .line 1668
    move/from16 v60, v68

    .line 1669
    .line 1670
    move-object/from16 v43, v69

    .line 1671
    .line 1672
    move/from16 v67, v70

    .line 1673
    .line 1674
    move-object/from16 v41, v71

    .line 1675
    .line 1676
    move/from16 v48, v72

    .line 1677
    .line 1678
    move-object/from16 v15, v74

    .line 1679
    .line 1680
    move/from16 v65, v75

    .line 1681
    .line 1682
    move-object/from16 v86, v77

    .line 1683
    .line 1684
    move-object/from16 v2, v80

    .line 1685
    .line 1686
    move/from16 v85, v81

    .line 1687
    .line 1688
    const/16 v71, 0x0

    .line 1689
    .line 1690
    move-object/from16 v44, v3

    .line 1691
    .line 1692
    move v14, v7

    .line 1693
    move/from16 v68, v8

    .line 1694
    .line 1695
    move-object/from16 v69, v12

    .line 1696
    .line 1697
    move/from16 v70, v13

    .line 1698
    .line 1699
    move-object/from16 v8, v42

    .line 1700
    .line 1701
    move-object/from16 v12, v46

    .line 1702
    .line 1703
    move-object/from16 v13, v47

    .line 1704
    .line 1705
    move-object/from16 v7, v49

    .line 1706
    .line 1707
    move/from16 v46, v66

    .line 1708
    .line 1709
    move-object/from16 v49, v73

    .line 1710
    .line 1711
    move/from16 v3, v76

    .line 1712
    .line 1713
    move/from16 v42, v79

    .line 1714
    .line 1715
    move/from16 v66, v82

    .line 1716
    .line 1717
    move-object/from16 v47, v4

    .line 1718
    .line 1719
    move/from16 v4, v78

    .line 1720
    .line 1721
    goto :goto_80

    .line 1722
    :cond_75
    move-object/from16 v61, v0

    .line 1723
    .line 1724
    const-wide/32 v50, 0x60001000

    .line 1725
    .line 1726
    .line 1727
    const-wide/32 v52, 0x60000800

    .line 1728
    .line 1729
    .line 1730
    const-wide/32 v54, 0x60000400

    .line 1731
    .line 1732
    .line 1733
    const-wide/32 v56, 0x60000200

    .line 1734
    .line 1735
    .line 1736
    const-wide/32 v58, 0x60000100

    .line 1737
    .line 1738
    .line 1739
    move-wide/from16 v62, v2

    .line 1740
    .line 1741
    const/4 v0, 0x0

    .line 1742
    const/4 v2, 0x0

    .line 1743
    const/4 v3, 0x0

    .line 1744
    const/4 v4, 0x0

    .line 1745
    const/4 v5, 0x0

    .line 1746
    const/4 v6, 0x0

    .line 1747
    const/4 v7, 0x0

    .line 1748
    const/4 v8, 0x0

    .line 1749
    const/4 v9, 0x0

    .line 1750
    const/4 v10, 0x0

    .line 1751
    const/4 v11, 0x0

    .line 1752
    const/4 v12, 0x0

    .line 1753
    const/4 v13, 0x0

    .line 1754
    const/4 v14, 0x0

    .line 1755
    const/4 v15, 0x0

    .line 1756
    const/16 v40, 0x0

    .line 1757
    .line 1758
    const/16 v41, 0x0

    .line 1759
    .line 1760
    const/16 v42, 0x0

    .line 1761
    .line 1762
    const/16 v43, 0x0

    .line 1763
    .line 1764
    const/16 v44, 0x0

    .line 1765
    .line 1766
    const/16 v45, 0x0

    .line 1767
    .line 1768
    const/16 v46, 0x0

    .line 1769
    .line 1770
    const/16 v47, 0x0

    .line 1771
    .line 1772
    const/16 v48, 0x0

    .line 1773
    .line 1774
    const/16 v49, 0x0

    .line 1775
    .line 1776
    const/16 v60, 0x0

    .line 1777
    .line 1778
    const/16 v64, 0x0

    .line 1779
    .line 1780
    const/16 v65, 0x0

    .line 1781
    .line 1782
    const/16 v66, 0x0

    .line 1783
    .line 1784
    const/16 v67, 0x0

    .line 1785
    .line 1786
    const/16 v68, 0x0

    .line 1787
    .line 1788
    const/16 v69, 0x0

    .line 1789
    .line 1790
    const/16 v70, 0x0

    .line 1791
    .line 1792
    const/16 v71, 0x0

    .line 1793
    .line 1794
    const/16 v85, 0x0

    .line 1795
    .line 1796
    const/16 v86, 0x0

    .line 1797
    .line 1798
    const/16 v87, 0x0

    .line 1799
    .line 1800
    const/16 v88, 0x0

    .line 1801
    .line 1802
    const/16 v89, 0x0

    .line 1803
    .line 1804
    const/16 v90, 0x0

    .line 1805
    .line 1806
    const/16 v91, 0x0

    .line 1807
    .line 1808
    :goto_80
    const-wide v72, 0x100000000000L

    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    and-long v72, v62, v72

    .line 1814
    .line 1815
    cmp-long v72, v72, v37

    .line 1816
    .line 1817
    if-eqz v72, :cond_78

    .line 1818
    .line 1819
    if-eqz v61, :cond_76

    .line 1820
    .line 1821
    invoke-virtual/range {v61 .. v61}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v61

    .line 1825
    move-object/from16 v72, v61

    .line 1826
    .line 1827
    move-object/from16 v61, v0

    .line 1828
    .line 1829
    move-object/from16 v0, v72

    .line 1830
    .line 1831
    :goto_81
    move-object/from16 v72, v13

    .line 1832
    .line 1833
    goto :goto_82

    .line 1834
    :cond_76
    move-object/from16 v61, v0

    .line 1835
    .line 1836
    const/4 v0, 0x0

    .line 1837
    goto :goto_81

    .line 1838
    :goto_82
    const/16 v13, 0x16

    .line 1839
    .line 1840
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1841
    .line 1842
    .line 1843
    if-eqz v0, :cond_77

    .line 1844
    .line 1845
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    check-cast v0, Ljava/lang/Boolean;

    .line 1850
    .line 1851
    goto :goto_83

    .line 1852
    :cond_77
    const/4 v0, 0x0

    .line 1853
    :goto_83
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    goto :goto_84

    .line 1858
    :cond_78
    move-object/from16 v61, v0

    .line 1859
    .line 1860
    move-object/from16 v72, v13

    .line 1861
    .line 1862
    const/4 v0, 0x0

    .line 1863
    :goto_84
    const-wide/32 v73, 0x62400000

    .line 1864
    .line 1865
    .line 1866
    and-long v73, v62, v73

    .line 1867
    .line 1868
    cmp-long v13, v73, v37

    .line 1869
    .line 1870
    if-eqz v13, :cond_79

    .line 1871
    .line 1872
    if-eqz v42, :cond_79

    .line 1873
    .line 1874
    goto :goto_85

    .line 1875
    :cond_79
    const/4 v0, 0x0

    .line 1876
    :goto_85
    const-wide/32 v73, 0x60200000

    .line 1877
    .line 1878
    .line 1879
    and-long v73, v62, v73

    .line 1880
    .line 1881
    cmp-long v39, v73, v37

    .line 1882
    .line 1883
    if-eqz v39, :cond_7a

    .line 1884
    .line 1885
    move/from16 v39, v13

    .line 1886
    .line 1887
    iget-object v13, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 1888
    .line 1889
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_86

    .line 1893
    :cond_7a
    move/from16 v39, v13

    .line 1894
    .line 1895
    :goto_86
    const-wide/32 v73, 0x64000000

    .line 1896
    .line 1897
    .line 1898
    and-long v73, v62, v73

    .line 1899
    .line 1900
    cmp-long v3, v73, v37

    .line 1901
    .line 1902
    if-eqz v3, :cond_7b

    .line 1903
    .line 1904
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 1905
    .line 1906
    invoke-static {v3, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1907
    .line 1908
    .line 1909
    :cond_7b
    const-wide/32 v2, 0x60010000

    .line 1910
    .line 1911
    .line 1912
    and-long v2, v62, v2

    .line 1913
    .line 1914
    cmp-long v2, v2, v37

    .line 1915
    .line 1916
    if-eqz v2, :cond_7c

    .line 1917
    .line 1918
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 1919
    .line 1920
    invoke-static {v2, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_7c
    const-wide/32 v2, 0x61000000

    .line 1924
    .line 1925
    .line 1926
    and-long v2, v62, v2

    .line 1927
    .line 1928
    cmp-long v2, v2, v37

    .line 1929
    .line 1930
    if-eqz v2, :cond_7d

    .line 1931
    .line 1932
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->flForceReminder:Landroid/widget/FrameLayout;

    .line 1933
    .line 1934
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1935
    .line 1936
    .line 1937
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineReminderSwitch:Landroid/view/View;

    .line 1938
    .line 1939
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1940
    .line 1941
    .line 1942
    :cond_7d
    if-eqz v39, :cond_7e

    .line 1943
    .line 1944
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 1945
    .line 1946
    invoke-static {v2, v0}, Lic/b;->b(Lcom/android/calendar/customviews/CustomSwitch;Z)V

    .line 1947
    .line 1948
    .line 1949
    :cond_7e
    and-long v2, v62, v33

    .line 1950
    .line 1951
    cmp-long v0, v2, v37

    .line 1952
    .line 1953
    if-eqz v0, :cond_7f

    .line 1954
    .line 1955
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 1956
    .line 1957
    invoke-virtual {v0, v14}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 1958
    .line 1959
    .line 1960
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 1961
    .line 1962
    const/4 v2, 0x0

    .line 1963
    invoke-static {v0, v7, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 1967
    .line 1968
    invoke-static {v0, v12, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1969
    .line 1970
    .line 1971
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 1972
    .line 1973
    invoke-static {v0, v9, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    .line 1977
    .line 1978
    invoke-static {v0, v6, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 1982
    .line 1983
    invoke-static {v0, v5, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1984
    .line 1985
    .line 1986
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 1987
    .line 1988
    invoke-static {v0, v10, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1989
    .line 1990
    .line 1991
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llTimeZone:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 1992
    .line 1993
    invoke-static {v0, v8, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    .line 1997
    .line 1998
    invoke-static {v0, v11}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchCalculateLl:Landroid/widget/LinearLayout;

    .line 2002
    .line 2003
    move-object/from16 v3, v72

    .line 2004
    .line 2005
    invoke-static {v0, v3, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 2006
    .line 2007
    .line 2008
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2009
    .line 2010
    move-object/from16 v6, v61

    .line 2011
    .line 2012
    invoke-static {v0, v6, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 2013
    .line 2014
    .line 2015
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2016
    .line 2017
    invoke-static {v0, v6, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 2018
    .line 2019
    .line 2020
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvMapCover:Landroid/view/View;

    .line 2021
    .line 2022
    invoke-static {v0, v12, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2026
    .line 2027
    invoke-static {v0, v6, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2031
    .line 2032
    invoke-static {v0, v6, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 2033
    .line 2034
    .line 2035
    :cond_7f
    const-wide/32 v2, 0x70000000

    .line 2036
    .line 2037
    .line 2038
    and-long v2, v62, v2

    .line 2039
    .line 2040
    cmp-long v0, v2, v37

    .line 2041
    .line 2042
    if-eqz v0, :cond_80

    .line 2043
    .line 2044
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->guideline:Landroid/view/View;

    .line 2045
    .line 2046
    move/from16 v2, v71

    .line 2047
    .line 2048
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2049
    .line 2050
    .line 2051
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->guidelineRight:Landroid/view/View;

    .line 2052
    .line 2053
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2054
    .line 2055
    .line 2056
    :cond_80
    and-long v2, v62, v23

    .line 2057
    .line 2058
    cmp-long v0, v2, v37

    .line 2059
    .line 2060
    if-eqz v0, :cond_81

    .line 2061
    .line 2062
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowBelongCalendar:Landroid/widget/ImageView;

    .line 2063
    .line 2064
    move/from16 v13, v70

    .line 2065
    .line 2066
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 2070
    .line 2071
    move-object/from16 v12, v69

    .line 2072
    .line 2073
    invoke-static {v0, v12}, Ld1/f;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 2074
    .line 2075
    .line 2076
    :cond_81
    and-long v2, v62, v31

    .line 2077
    .line 2078
    cmp-long v0, v2, v37

    .line 2079
    .line 2080
    if-eqz v0, :cond_82

    .line 2081
    .line 2082
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 2083
    .line 2084
    move/from16 v8, v68

    .line 2085
    .line 2086
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2087
    .line 2088
    .line 2089
    :cond_82
    const-wide/32 v2, 0x40000000

    .line 2090
    .line 2091
    .line 2092
    and-long v2, v62, v2

    .line 2093
    .line 2094
    cmp-long v0, v2, v37

    .line 2095
    .line 2096
    if-eqz v0, :cond_83

    .line 2097
    .line 2098
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 2099
    .line 2100
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    const v3, 0x7f120999

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v0, v2, v3}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 2108
    .line 2109
    .line 2110
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2111
    .line 2112
    const v2, 0x7f070d6d

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 2116
    .line 2117
    .line 2118
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2119
    .line 2120
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 2121
    .line 2122
    .line 2123
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2124
    .line 2125
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 2126
    .line 2127
    .line 2128
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2129
    .line 2130
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 2131
    .line 2132
    .line 2133
    :cond_83
    const-wide/32 v2, 0x60008000

    .line 2134
    .line 2135
    .line 2136
    and-long v2, v62, v2

    .line 2137
    .line 2138
    cmp-long v0, v2, v37

    .line 2139
    .line 2140
    if-eqz v0, :cond_84

    .line 2141
    .line 2142
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineTimeZone:Landroid/view/View;

    .line 2143
    .line 2144
    move/from16 v2, v67

    .line 2145
    .line 2146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2147
    .line 2148
    .line 2149
    :cond_84
    const-wide/32 v2, 0x68000000

    .line 2150
    .line 2151
    .line 2152
    and-long v2, v62, v2

    .line 2153
    .line 2154
    cmp-long v0, v2, v37

    .line 2155
    .line 2156
    if-eqz v0, :cond_85

    .line 2157
    .line 2158
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEventType:Landroid/widget/LinearLayout;

    .line 2159
    .line 2160
    move/from16 v2, v66

    .line 2161
    .line 2162
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2163
    .line 2164
    .line 2165
    :cond_85
    const-wide/32 v2, 0x60100000

    .line 2166
    .line 2167
    .line 2168
    and-long v2, v62, v2

    .line 2169
    .line 2170
    cmp-long v0, v2, v37

    .line 2171
    .line 2172
    if-eqz v0, :cond_86

    .line 2173
    .line 2174
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    .line 2175
    .line 2176
    move/from16 v2, v65

    .line 2177
    .line 2178
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2179
    .line 2180
    .line 2181
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView33:Landroid/view/View;

    .line 2182
    .line 2183
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2184
    .line 2185
    .line 2186
    :cond_86
    and-long v2, v62, v58

    .line 2187
    .line 2188
    cmp-long v0, v2, v37

    .line 2189
    .line 2190
    if-eqz v0, :cond_87

    .line 2191
    .line 2192
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2193
    .line 2194
    move/from16 v2, v64

    .line 2195
    .line 2196
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2197
    .line 2198
    .line 2199
    :cond_87
    const-wide/32 v2, 0x60002000

    .line 2200
    .line 2201
    .line 2202
    and-long v2, v62, v2

    .line 2203
    .line 2204
    cmp-long v0, v2, v37

    .line 2205
    .line 2206
    if-eqz v0, :cond_88

    .line 2207
    .line 2208
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llTimeZone:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 2209
    .line 2210
    move/from16 v2, v60

    .line 2211
    .line 2212
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2213
    .line 2214
    .line 2215
    :cond_88
    const-wide/32 v2, 0x60080000

    .line 2216
    .line 2217
    .line 2218
    and-long v2, v62, v2

    .line 2219
    .line 2220
    cmp-long v0, v2, v37

    .line 2221
    .line 2222
    if-eqz v0, :cond_89

    .line 2223
    .line 2224
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView14:Landroid/widget/TextView;

    .line 2225
    .line 2226
    move-object/from16 v2, v49

    .line 2227
    .line 2228
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2229
    .line 2230
    .line 2231
    :cond_89
    const-wide/32 v2, 0x60040000

    .line 2232
    .line 2233
    .line 2234
    and-long v2, v62, v2

    .line 2235
    .line 2236
    cmp-long v0, v2, v37

    .line 2237
    .line 2238
    if-eqz v0, :cond_8a

    .line 2239
    .line 2240
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView15:Landroid/view/View;

    .line 2241
    .line 2242
    move/from16 v2, v48

    .line 2243
    .line 2244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2245
    .line 2246
    .line 2247
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchCalculateLl:Landroid/widget/LinearLayout;

    .line 2248
    .line 2249
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2250
    .line 2251
    .line 2252
    :cond_8a
    and-long v2, v62, v19

    .line 2253
    .line 2254
    cmp-long v0, v2, v37

    .line 2255
    .line 2256
    if-eqz v0, :cond_8b

    .line 2257
    .line 2258
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView17:Landroid/widget/TextView;

    .line 2259
    .line 2260
    move-object/from16 v4, v47

    .line 2261
    .line 2262
    invoke-static {v0, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2263
    .line 2264
    .line 2265
    :cond_8b
    and-long v2, v62, v50

    .line 2266
    .line 2267
    cmp-long v0, v2, v37

    .line 2268
    .line 2269
    if-eqz v0, :cond_8c

    .line 2270
    .line 2271
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mboundView36:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 2272
    .line 2273
    move/from16 v2, v46

    .line 2274
    .line 2275
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2276
    .line 2277
    .line 2278
    :cond_8c
    and-long v2, v62, v54

    .line 2279
    .line 2280
    cmp-long v0, v2, v37

    .line 2281
    .line 2282
    if-eqz v0, :cond_8d

    .line 2283
    .line 2284
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    .line 2285
    .line 2286
    move/from16 v2, v45

    .line 2287
    .line 2288
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2289
    .line 2290
    .line 2291
    :cond_8d
    and-long v2, v62, v27

    .line 2292
    .line 2293
    cmp-long v0, v2, v37

    .line 2294
    .line 2295
    if-eqz v0, :cond_8e

    .line 2296
    .line 2297
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchCalculateLl:Landroid/widget/LinearLayout;

    .line 2298
    .line 2299
    move/from16 v10, v89

    .line 2300
    .line 2301
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 2302
    .line 2303
    .line 2304
    :cond_8e
    and-long v2, v62, v56

    .line 2305
    .line 2306
    cmp-long v0, v2, v37

    .line 2307
    .line 2308
    if-eqz v0, :cond_8f

    .line 2309
    .line 2310
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarName:Landroid/widget/TextView;

    .line 2311
    .line 2312
    move-object/from16 v3, v44

    .line 2313
    .line 2314
    invoke-static {v0, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2315
    .line 2316
    .line 2317
    :cond_8f
    const-wide/32 v2, 0x60004000

    .line 2318
    .line 2319
    .line 2320
    and-long v2, v62, v2

    .line 2321
    .line 2322
    cmp-long v0, v2, v37

    .line 2323
    .line 2324
    if-eqz v0, :cond_90

    .line 2325
    .line 2326
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2327
    .line 2328
    move-object/from16 v2, v43

    .line 2329
    .line 2330
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2331
    .line 2332
    .line 2333
    :cond_90
    and-long v2, v62, v17

    .line 2334
    .line 2335
    cmp-long v0, v2, v37

    .line 2336
    .line 2337
    if-eqz v0, :cond_91

    .line 2338
    .line 2339
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2340
    .line 2341
    move-object/from16 v9, v88

    .line 2342
    .line 2343
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2344
    .line 2345
    .line 2346
    :cond_91
    and-long v2, v62, v25

    .line 2347
    .line 2348
    cmp-long v0, v2, v37

    .line 2349
    .line 2350
    if-eqz v0, :cond_92

    .line 2351
    .line 2352
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvInviteName:Landroid/widget/TextView;

    .line 2353
    .line 2354
    move-object/from16 v11, v90

    .line 2355
    .line 2356
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2357
    .line 2358
    .line 2359
    :cond_92
    and-long v2, v62, v35

    .line 2360
    .line 2361
    cmp-long v0, v2, v37

    .line 2362
    .line 2363
    if-eqz v0, :cond_93

    .line 2364
    .line 2365
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminder:Landroid/widget/TextView;

    .line 2366
    .line 2367
    move/from16 v2, v42

    .line 2368
    .line 2369
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2370
    .line 2371
    .line 2372
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminderLabel:Landroid/widget/TextView;

    .line 2373
    .line 2374
    move/from16 v2, v85

    .line 2375
    .line 2376
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2377
    .line 2378
    .line 2379
    :cond_93
    const-wide/32 v2, 0x60020000

    .line 2380
    .line 2381
    .line 2382
    and-long v2, v62, v2

    .line 2383
    .line 2384
    cmp-long v0, v2, v37

    .line 2385
    .line 2386
    if-eqz v0, :cond_94

    .line 2387
    .line 2388
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminder:Landroid/widget/TextView;

    .line 2389
    .line 2390
    move-object/from16 v2, v41

    .line 2391
    .line 2392
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2393
    .line 2394
    .line 2395
    :cond_94
    const-wide/32 v2, 0x60800000

    .line 2396
    .line 2397
    .line 2398
    and-long v2, v62, v2

    .line 2399
    .line 2400
    cmp-long v0, v2, v37

    .line 2401
    .line 2402
    if-eqz v0, :cond_95

    .line 2403
    .line 2404
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvRepeatValue:Landroid/widget/TextView;

    .line 2405
    .line 2406
    move-object/from16 v2, v86

    .line 2407
    .line 2408
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2409
    .line 2410
    .line 2411
    :cond_95
    and-long v2, v62, v21

    .line 2412
    .line 2413
    cmp-long v0, v2, v37

    .line 2414
    .line 2415
    if-eqz v0, :cond_96

    .line 2416
    .line 2417
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2418
    .line 2419
    move-object/from16 v14, v91

    .line 2420
    .line 2421
    invoke-static {v0, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2422
    .line 2423
    .line 2424
    :cond_96
    and-long v2, v62, v52

    .line 2425
    .line 2426
    cmp-long v0, v2, v37

    .line 2427
    .line 2428
    if-eqz v0, :cond_97

    .line 2429
    .line 2430
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 2431
    .line 2432
    move-object/from16 v2, v40

    .line 2433
    .line 2434
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2435
    .line 2436
    .line 2437
    :cond_97
    and-long v2, v62, v29

    .line 2438
    .line 2439
    cmp-long v0, v2, v37

    .line 2440
    .line 2441
    if-eqz v0, :cond_98

    .line 2442
    .line 2443
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvTimeZone:Landroid/widget/TextView;

    .line 2444
    .line 2445
    move-object/from16 v5, v87

    .line 2446
    .line 2447
    invoke-static {v0, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2448
    .line 2449
    .line 2450
    :cond_98
    return-void

    .line 2451
    :catchall_0
    move-exception v0

    .line 2452
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2453
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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
    const-wide/32 v0, 0x40000000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsShowEmptyView(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsEventTypeVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMEventTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelReminderEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsForceReminderVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMRepeatString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelForceAlertEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsDescriptionVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsShowEventAttendee(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMRepeatEventTimeTips(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelShowCountDown(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMReminderString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMEventLocation(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsTimeZoneLineVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMEndDataString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsTimeZoneVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelShowAddDeskTopCard(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMBeginTimeString(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_12
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsShowRepeatEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_13
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMBelongCalendarString(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_14
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsLocationVisible(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_15
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMEndTimeString(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_16
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelCurrentCountDownType(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_17
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMBeginDataString(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_18
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelClickEnable(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_19
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelAddInviterSize(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_1a
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelIsCountDownEnabled(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_1b
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMTimeZoneString(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :pswitch_1c
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->onChangeViewModelMIsLocationIconVisible(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v2, 0x20000000

    .line 7
    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBindingImpl;->mDirtyFlags:J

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
