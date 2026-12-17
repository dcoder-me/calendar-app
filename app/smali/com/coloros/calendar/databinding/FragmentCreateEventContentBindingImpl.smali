.class public Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;
.super Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;
.source "FragmentCreateEventContentBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final mboundView14:Landroid/widget/LinearLayout;

.field private final mboundView17:Landroid/widget/TextView;

.field private final mboundView35:Landroid/view/View;

.field private final mboundView38:Lcom/coloros/calendar/widget/RoundLinearLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a075c

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x28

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
    const/16 v2, 0x29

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
    const/16 v2, 0x2a

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a034a

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x2b

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a08d7

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x2c

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0a9c

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x2d

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a040d

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x2e

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a071a

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x2f

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a04a5

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x30

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a08e2

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x31

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a0489

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x32

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a0636

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x33

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0a054f

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x34

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a0995

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x35

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f0a0775

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x36

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a039b

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x37

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0a0518

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x38

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0a01a2

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x39

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f0a0492

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x3a

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 158
    .line 159
    .line 160
    const v1, 0x7f0a0959

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x3b

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 166
    .line 167
    .line 168
    const v1, 0x7f0a0496

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x3c

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 174
    .line 175
    .line 176
    const v1, 0x7f0a01cc

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x3d

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0a0a1a

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x3e

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 190
    .line 191
    .line 192
    const v1, 0x7f0a0494

    .line 193
    .line 194
    .line 195
    const/16 v2, 0x3f

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    const v1, 0x7f0a0618

    .line 201
    .line 202
    .line 203
    const/16 v2, 0x40

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 206
    .line 207
    .line 208
    const v1, 0x7f0a0776

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x41

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 214
    .line 215
    .line 216
    const v1, 0x7f0a0491

    .line 217
    .line 218
    .line 219
    const/16 v2, 0x42

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 222
    .line 223
    .line 224
    const v1, 0x7f0a0490

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x43

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 230
    .line 231
    .line 232
    const v1, 0x7f0a05b3

    .line 233
    .line 234
    .line 235
    const/16 v2, 0x44

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 238
    .line 239
    .line 240
    const v1, 0x7f0a0956

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x45

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f0a0966

    .line 249
    .line 250
    .line 251
    const/16 v2, 0x46

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 254
    .line 255
    .line 256
    const v1, 0x7f0a048e

    .line 257
    .line 258
    .line 259
    const/16 v2, 0x47

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 262
    .line 263
    .line 264
    const v1, 0x7f0a0085

    .line 265
    .line 266
    .line 267
    const/16 v2, 0x48

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 270
    .line 271
    .line 272
    const v1, 0x7f0a0814

    .line 273
    .line 274
    .line 275
    const/16 v2, 0x49

    .line 276
    .line 277
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x4a

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 73

    const/16 v0, 0x48

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x39

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/16 v0, 0x3d

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    const/16 v0, 0x2a

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const/16 v0, 0x2b

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v0, 0x37

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x2e

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/coui/appcompat/edittext/COUIEditText;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/ImageView;

    const/16 v0, 0x32

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/ImageView;

    const/16 v0, 0x47

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/ImageView;

    const/16 v0, 0x43

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/ImageView;

    const/16 v0, 0x42

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/ImageView;

    const/16 v0, 0x3a

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/ImageView;

    const/16 v0, 0x30

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/ImageView;

    const/16 v0, 0x3f

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/ImageView;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/widget/ImageView;

    const/16 v0, 0x3c

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/ImageView;

    const/16 v0, 0x38

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/view/View;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/view/View;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/view/View;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroid/widget/LinearLayout;

    const/16 v0, 0x34

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x24

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroid/widget/LinearLayout;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v39, v0

    check-cast v39, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v40, v0

    check-cast v40, Landroid/widget/LinearLayout;

    const/16 v0, 0x44

    aget-object v0, p3, v0

    move-object/from16 v41, v0

    check-cast v41, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    const/16 v0, 0x40

    aget-object v0, p3, v0

    move-object/from16 v42, v0

    check-cast v42, Landroid/widget/LinearLayout;

    const/16 v0, 0x33

    aget-object v0, p3, v0

    move-object/from16 v43, v0

    check-cast v43, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;

    new-instance v0, Landroidx/databinding/q;

    const/16 v1, 0x2f

    aget-object v1, p3, v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-direct {v0, v1}, Landroidx/databinding/q;-><init>(Landroid/view/ViewStub;)V

    const/16 v1, 0x10

    aget-object v1, p3, v1

    move-object/from16 v45, v1

    check-cast v45, Landroid/widget/FrameLayout;

    const/16 v1, 0x28

    aget-object v1, p3, v1

    move-object/from16 v46, v1

    check-cast v46, Lcom/android/calendar/customviews/InterceptRelativeLayout;

    const/16 v1, 0x12

    aget-object v1, p3, v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v1, 0x36

    aget-object v1, p3, v1

    move-object/from16 v48, v1

    check-cast v48, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v1, 0x41

    aget-object v1, p3, v1

    move-object/from16 v49, v1

    check-cast v49, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v1, 0x49

    aget-object v1, p3, v1

    move-object/from16 v50, v1

    check-cast v50, Landroid/view/View;

    const/4 v1, 0x4

    aget-object v1, p3, v1

    move-object/from16 v51, v1

    check-cast v51, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v1, 0x2c

    aget-object v1, p3, v1

    move-object/from16 v52, v1

    check-cast v52, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x31

    aget-object v1, p3, v1

    move-object/from16 v53, v1

    check-cast v53, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x21

    aget-object v1, p3, v1

    move-object/from16 v54, v1

    check-cast v54, Landroid/widget/TextView;

    const/16 v1, 0x45

    aget-object v1, p3, v1

    move-object/from16 v55, v1

    check-cast v55, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, p3, v1

    move-object/from16 v56, v1

    check-cast v56, Landroid/widget/TextView;

    const/16 v1, 0x35

    aget-object v1, p3, v1

    move-object/from16 v57, v1

    check-cast v57, Landroid/widget/TextView;

    const/16 v1, 0x13

    aget-object v1, p3, v1

    move-object/from16 v58, v1

    check-cast v58, Landroid/widget/TextView;

    const/16 v1, 0x3b

    aget-object v1, p3, v1

    move-object/from16 v59, v1

    check-cast v59, Landroid/widget/TextView;

    const/16 v1, 0xc

    aget-object v1, p3, v1

    move-object/from16 v60, v1

    check-cast v60, Landroid/widget/TextView;

    const/16 v1, 0x8

    aget-object v1, p3, v1

    move-object/from16 v61, v1

    check-cast v61, Landroid/widget/TextView;

    const/16 v1, 0x25

    aget-object v1, p3, v1

    move-object/from16 v62, v1

    check-cast v62, Landroid/widget/TextView;

    const/16 v1, 0x46

    aget-object v1, p3, v1

    move-object/from16 v63, v1

    check-cast v63, Landroid/widget/TextView;

    const/16 v1, 0x1f

    aget-object v1, p3, v1

    move-object/from16 v64, v1

    check-cast v64, Landroid/view/View;

    const/16 v1, 0x3e

    aget-object v1, p3, v1

    move-object/from16 v65, v1

    check-cast v65, Landroid/widget/TextView;

    const/16 v1, 0x18

    aget-object v1, p3, v1

    move-object/from16 v66, v1

    check-cast v66, Landroid/widget/TextView;

    const/16 v1, 0x17

    aget-object v1, p3, v1

    move-object/from16 v67, v1

    check-cast v67, Landroid/widget/TextView;

    const/16 v1, 0x15

    aget-object v1, p3, v1

    move-object/from16 v68, v1

    check-cast v68, Landroid/widget/TextView;

    const/16 v1, 0xa

    aget-object v1, p3, v1

    move-object/from16 v69, v1

    check-cast v69, Landroid/widget/TextView;

    const/4 v1, 0x6

    aget-object v1, p3, v1

    move-object/from16 v70, v1

    check-cast v70, Landroid/widget/TextView;

    const/16 v1, 0xf

    aget-object v1, p3, v1

    move-object/from16 v71, v1

    check-cast v71, Landroid/widget/TextView;

    const/16 v1, 0x2d

    aget-object v1, p3, v1

    move-object/from16 v72, v1

    check-cast v72, Landroid/view/View;

    const/16 v3, 0x1b

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v44, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v72}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/customviews/CustomSwitch;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/oppo/view/LineCOUINestScrollView;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/CreateEventRemarkView;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/android/calendar/customviews/CustomSwitch;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/MultimodalActionsLayout;Landroidx/databinding/q;Landroid/widget/FrameLayout;Lcom/android/calendar/customviews/InterceptRelativeLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Landroid/view/View;Lcom/android/calendar/customviews/CustomSwitch;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->flForceReminder:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivArrowBelongCalendar:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->lineReminderSwitch:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->lineTime:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEndDate:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEndTime:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEventTypeChip:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llStartDate:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llStartTime:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 23
    aget-object v1, p3, v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 25
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView14:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x11

    .line 27
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView17:Landroid/widget/TextView;

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x23

    .line 29
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView35:Landroid/view/View;

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x26

    .line 31
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView38:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->recognizeLoadingStub:Landroidx/databinding/q;

    invoke-virtual {v1, v0}, Landroidx/databinding/q;->i(Landroidx/databinding/ViewDataBinding;)V

    .line 34
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardOther:Lcom/coloros/calendar/widget/RoundLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategory:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategoryTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvDateEnd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvDateStart:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvInviteName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvMapCover:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvReminder:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvReminderLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvRepeatValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvTimeEnd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvTimeStart:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvTimeZone:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 50
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 51
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x200000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelForceRemindCheck(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x2000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x4000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x800000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x400000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMShowEventType(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMTypeString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x1000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    .locals 87

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    const-wide/32 v6, 0x1fffffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v6, v2

    .line 17
    cmp-long v6, v6, v4

    .line 18
    .line 19
    const-wide/32 v17, 0x18000200

    .line 20
    .line 21
    .line 22
    const-wide/32 v19, 0x18000100

    .line 23
    .line 24
    .line 25
    const-wide/32 v21, 0x18000080

    .line 26
    .line 27
    .line 28
    const-wide/32 v23, 0x18000040

    .line 29
    .line 30
    .line 31
    const-wide/32 v25, 0x18000020

    .line 32
    .line 33
    .line 34
    const-wide/32 v27, 0x18000010

    .line 35
    .line 36
    .line 37
    const-wide/32 v29, 0x18000008

    .line 38
    .line 39
    .line 40
    const-wide/32 v31, 0x18000000

    .line 41
    .line 42
    .line 43
    const-wide/32 v33, 0x18000004

    .line 44
    .line 45
    .line 46
    const-wide/32 v35, 0x18000002

    .line 47
    .line 48
    .line 49
    const-wide/32 v37, 0x18000001

    .line 50
    .line 51
    .line 52
    const-wide/32 v39, 0x19000000

    .line 53
    .line 54
    .line 55
    move-wide/from16 v41, v4

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v6, :cond_6a

    .line 59
    .line 60
    and-long v43, v2, v37

    .line 61
    .line 62
    cmp-long v6, v43, v41

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getForceRemindCheck()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v6, 0x0

    .line 74
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Boolean;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v6, 0x0

    .line 87
    :goto_1
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v6, v4

    .line 93
    :goto_2
    and-long v43, v2, v35

    .line 94
    .line 95
    cmp-long v43, v43, v41

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    const-wide/32 v45, 0x18004000

    .line 99
    .line 100
    .line 101
    if-eqz v43, :cond_8

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationIconVisible()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v8, 0x0

    .line 111
    :goto_3
    invoke-virtual {v1, v5, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 112
    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/Boolean;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/4 v8, 0x0

    .line 124
    :goto_4
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v43, :cond_6

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    const-wide/32 v47, 0x40000000

    .line 133
    .line 134
    .line 135
    :goto_5
    or-long v2, v2, v47

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_5
    const-wide/32 v47, 0x20000000

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    :goto_6
    if-eqz v8, :cond_7

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    const/16 v8, 0x8

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    :goto_7
    move v8, v4

    .line 149
    :goto_8
    and-long v47, v2, v33

    .line 150
    .line 151
    cmp-long v43, v47, v41

    .line 152
    .line 153
    if-eqz v43, :cond_a

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMTimeZoneString()Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v43

    .line 161
    move-object/from16 v9, v43

    .line 162
    .line 163
    :goto_9
    const-wide/32 v47, 0x18002000

    .line 164
    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_9
    const/4 v9, 0x0

    .line 168
    goto :goto_9

    .line 169
    :goto_a
    const/4 v10, 0x2

    .line 170
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 171
    .line 172
    .line 173
    if-eqz v9, :cond_b

    .line 174
    .line 175
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_a
    const-wide/32 v47, 0x18002000

    .line 183
    .line 184
    .line 185
    :cond_b
    const/4 v9, 0x0

    .line 186
    :goto_b
    and-long v49, v2, v31

    .line 187
    .line 188
    cmp-long v10, v49, v41

    .line 189
    .line 190
    if-eqz v10, :cond_f

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatClick()Lgw/b;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMBelongCalendarClick()Lgw/b;

    .line 199
    .line 200
    .line 201
    move-result-object v43

    .line 202
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCheckLayoutClick()Lgw/b;

    .line 203
    .line 204
    .line 205
    move-result-object v49

    .line 206
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMTimeZoneClick()Lgw/b;

    .line 207
    .line 208
    .line 209
    move-result-object v50

    .line 210
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 211
    .line 212
    .line 213
    move-result-object v51

    .line 214
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMInviteClick()Lgw/b;

    .line 215
    .line 216
    .line 217
    move-result-object v52

    .line 218
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderClick()Lgw/b;

    .line 219
    .line 220
    .line 221
    move-result-object v53

    .line 222
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationClick()Lgw/b;

    .line 223
    .line 224
    .line 225
    move-result-object v54

    .line 226
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatTimeEventClick()Lgw/b;

    .line 227
    .line 228
    .line 229
    move-result-object v55

    .line 230
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getOnForceReminderClick()Lgw/b;

    .line 231
    .line 232
    .line 233
    move-result-object v56

    .line 234
    goto :goto_c

    .line 235
    :cond_c
    const/4 v10, 0x0

    .line 236
    const/16 v43, 0x0

    .line 237
    .line 238
    const/16 v49, 0x0

    .line 239
    .line 240
    const/16 v50, 0x0

    .line 241
    .line 242
    const/16 v51, 0x0

    .line 243
    .line 244
    const/16 v52, 0x0

    .line 245
    .line 246
    const/16 v53, 0x0

    .line 247
    .line 248
    const/16 v54, 0x0

    .line 249
    .line 250
    const/16 v55, 0x0

    .line 251
    .line 252
    const/16 v56, 0x0

    .line 253
    .line 254
    :goto_c
    if-eqz v51, :cond_d

    .line 255
    .line 256
    invoke-virtual/range {v51 .. v51}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v51

    .line 260
    :goto_d
    const-wide/32 v57, 0x18001000

    .line 261
    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_d
    const/16 v51, 0x0

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :goto_e
    invoke-static/range {v51 .. v51}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-ne v11, v5, :cond_e

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_e
    move v5, v4

    .line 275
    goto :goto_f

    .line 276
    :cond_f
    const-wide/32 v57, 0x18001000

    .line 277
    .line 278
    .line 279
    move v5, v4

    .line 280
    const/4 v10, 0x0

    .line 281
    const/16 v43, 0x0

    .line 282
    .line 283
    const/16 v49, 0x0

    .line 284
    .line 285
    const/16 v50, 0x0

    .line 286
    .line 287
    const/16 v52, 0x0

    .line 288
    .line 289
    const/16 v53, 0x0

    .line 290
    .line 291
    const/16 v54, 0x0

    .line 292
    .line 293
    const/16 v55, 0x0

    .line 294
    .line 295
    const/16 v56, 0x0

    .line 296
    .line 297
    :goto_f
    and-long v11, v2, v29

    .line 298
    .line 299
    cmp-long v11, v11, v41

    .line 300
    .line 301
    if-eqz v11, :cond_11

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getAddInviterSize()Landroidx/lifecycle/MutableLiveData;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    goto :goto_10

    .line 310
    :cond_10
    const/4 v11, 0x0

    .line 311
    :goto_10
    const/4 v12, 0x3

    .line 312
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 313
    .line 314
    .line 315
    if-eqz v11, :cond_11

    .line 316
    .line 317
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_11

    .line 324
    :cond_11
    const/4 v11, 0x0

    .line 325
    :goto_11
    and-long v59, v2, v27

    .line 326
    .line 327
    cmp-long v12, v59, v41

    .line 328
    .line 329
    if-eqz v12, :cond_18

    .line 330
    .line 331
    if-eqz v0, :cond_12

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    .line 334
    .line 335
    .line 336
    move-result-object v51

    .line 337
    move-object/from16 v13, v51

    .line 338
    .line 339
    :goto_12
    const-wide/32 v59, 0x18000800

    .line 340
    .line 341
    .line 342
    goto :goto_13

    .line 343
    :cond_12
    const/4 v13, 0x0

    .line 344
    goto :goto_12

    .line 345
    :goto_13
    const/4 v14, 0x4

    .line 346
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 347
    .line 348
    .line 349
    if-eqz v13, :cond_13

    .line 350
    .line 351
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Ljava/lang/Boolean;

    .line 356
    .line 357
    goto :goto_14

    .line 358
    :cond_13
    const/4 v13, 0x0

    .line 359
    :goto_14
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v12, :cond_15

    .line 364
    .line 365
    if-eqz v13, :cond_14

    .line 366
    .line 367
    const-wide/high16 v61, 0x5000000000000L

    .line 368
    .line 369
    :goto_15
    or-long v2, v2, v61

    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_14
    const-wide v61, 0x2800000000000L

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    goto :goto_15

    .line 378
    :cond_15
    :goto_16
    iget-object v12, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-eqz v13, :cond_16

    .line 385
    .line 386
    const v14, 0x7f0803f9

    .line 387
    .line 388
    .line 389
    :goto_17
    invoke-static {v12, v14}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    goto :goto_18

    .line 394
    :cond_16
    const v14, 0x7f0803f7

    .line 395
    .line 396
    .line 397
    goto :goto_17

    .line 398
    :goto_18
    if-eqz v13, :cond_17

    .line 399
    .line 400
    move v13, v4

    .line 401
    goto :goto_19

    .line 402
    :cond_17
    const/16 v13, 0x8

    .line 403
    .line 404
    goto :goto_19

    .line 405
    :cond_18
    const-wide/32 v59, 0x18000800

    .line 406
    .line 407
    .line 408
    move v13, v4

    .line 409
    const/4 v12, 0x0

    .line 410
    :goto_19
    and-long v61, v2, v25

    .line 411
    .line 412
    cmp-long v14, v61, v41

    .line 413
    .line 414
    if-eqz v14, :cond_1a

    .line 415
    .line 416
    if-eqz v0, :cond_19

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMBeginDataString()Landroidx/lifecycle/MutableLiveData;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    :goto_1a
    const-wide/32 v61, 0x18000400

    .line 423
    .line 424
    .line 425
    goto :goto_1b

    .line 426
    :cond_19
    const/4 v14, 0x0

    .line 427
    goto :goto_1a

    .line 428
    :goto_1b
    const/4 v15, 0x5

    .line 429
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 430
    .line 431
    .line 432
    if-eqz v14, :cond_1b

    .line 433
    .line 434
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    check-cast v14, Ljava/lang/String;

    .line 439
    .line 440
    goto :goto_1c

    .line 441
    :cond_1a
    const-wide/32 v61, 0x18000400

    .line 442
    .line 443
    .line 444
    :cond_1b
    const/4 v14, 0x0

    .line 445
    :goto_1c
    and-long v15, v2, v23

    .line 446
    .line 447
    cmp-long v15, v15, v41

    .line 448
    .line 449
    if-eqz v15, :cond_1d

    .line 450
    .line 451
    if-eqz v0, :cond_1c

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEndTimeString()Landroidx/lifecycle/MutableLiveData;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    goto :goto_1d

    .line 458
    :cond_1c
    const/4 v15, 0x0

    .line 459
    :goto_1d
    const/4 v4, 0x6

    .line 460
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 461
    .line 462
    .line 463
    if-eqz v15, :cond_1d

    .line 464
    .line 465
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Ljava/lang/String;

    .line 470
    .line 471
    goto :goto_1e

    .line 472
    :cond_1d
    const/4 v4, 0x0

    .line 473
    :goto_1e
    and-long v63, v2, v21

    .line 474
    .line 475
    cmp-long v15, v63, v41

    .line 476
    .line 477
    if-eqz v15, :cond_1f

    .line 478
    .line 479
    if-eqz v0, :cond_1e

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMTypeString()Landroidx/lifecycle/MutableLiveData;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    goto :goto_1f

    .line 486
    :cond_1e
    const/4 v15, 0x0

    .line 487
    :goto_1f
    const/4 v7, 0x7

    .line 488
    invoke-virtual {v1, v7, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 489
    .line 490
    .line 491
    if-eqz v15, :cond_1f

    .line 492
    .line 493
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Ljava/lang/String;

    .line 498
    .line 499
    goto :goto_20

    .line 500
    :cond_1f
    const/4 v7, 0x0

    .line 501
    :goto_20
    and-long v63, v2, v19

    .line 502
    .line 503
    cmp-long v15, v63, v41

    .line 504
    .line 505
    if-eqz v15, :cond_25

    .line 506
    .line 507
    if-eqz v0, :cond_20

    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    .line 510
    .line 511
    .line 512
    move-result-object v63

    .line 513
    move-object/from16 v64, v63

    .line 514
    .line 515
    move-object/from16 v63, v0

    .line 516
    .line 517
    move-object/from16 v0, v64

    .line 518
    .line 519
    :goto_21
    move-wide/from16 v64, v2

    .line 520
    .line 521
    const/16 v2, 0x8

    .line 522
    .line 523
    goto :goto_22

    .line 524
    :cond_20
    move-object/from16 v63, v0

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    goto :goto_21

    .line 528
    :goto_22
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 529
    .line 530
    .line 531
    if-eqz v0, :cond_21

    .line 532
    .line 533
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/Boolean;

    .line 538
    .line 539
    goto :goto_23

    .line 540
    :cond_21
    const/4 v0, 0x0

    .line 541
    :goto_23
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v15, :cond_23

    .line 546
    .line 547
    if-eqz v0, :cond_22

    .line 548
    .line 549
    const-wide v66, 0x100000000L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    :goto_24
    or-long v64, v64, v66

    .line 555
    .line 556
    goto :goto_25

    .line 557
    :cond_22
    const-wide v66, 0x80000000L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    goto :goto_24

    .line 563
    :cond_23
    :goto_25
    if-eqz v0, :cond_24

    .line 564
    .line 565
    goto :goto_26

    .line 566
    :cond_24
    move v0, v2

    .line 567
    goto :goto_27

    .line 568
    :cond_25
    move-object/from16 v63, v0

    .line 569
    .line 570
    move-wide/from16 v64, v2

    .line 571
    .line 572
    const/16 v2, 0x8

    .line 573
    .line 574
    :goto_26
    const/4 v0, 0x0

    .line 575
    :goto_27
    and-long v66, v64, v17

    .line 576
    .line 577
    cmp-long v3, v66, v41

    .line 578
    .line 579
    if-eqz v3, :cond_27

    .line 580
    .line 581
    if-eqz v63, :cond_26

    .line 582
    .line 583
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMBelongCalendarString()Landroidx/lifecycle/MutableLiveData;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    goto :goto_28

    .line 588
    :cond_26
    const/4 v3, 0x0

    .line 589
    :goto_28
    const/16 v15, 0x9

    .line 590
    .line 591
    invoke-virtual {v1, v15, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 592
    .line 593
    .line 594
    if-eqz v3, :cond_27

    .line 595
    .line 596
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Ljava/lang/String;

    .line 601
    .line 602
    goto :goto_29

    .line 603
    :cond_27
    const/4 v3, 0x0

    .line 604
    :goto_29
    and-long v66, v64, v61

    .line 605
    .line 606
    cmp-long v15, v66, v41

    .line 607
    .line 608
    if-eqz v15, :cond_2a

    .line 609
    .line 610
    if-eqz v63, :cond_28

    .line 611
    .line 612
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    goto :goto_2a

    .line 617
    :cond_28
    const/4 v15, 0x0

    .line 618
    :goto_2a
    const/16 v2, 0xa

    .line 619
    .line 620
    invoke-virtual {v1, v2, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 621
    .line 622
    .line 623
    if-eqz v15, :cond_29

    .line 624
    .line 625
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/lang/Integer;

    .line 630
    .line 631
    goto :goto_2b

    .line 632
    :cond_29
    const/4 v2, 0x0

    .line 633
    :goto_2b
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    goto :goto_2c

    .line 638
    :cond_2a
    const/4 v2, 0x0

    .line 639
    :goto_2c
    and-long v66, v64, v59

    .line 640
    .line 641
    cmp-long v15, v66, v41

    .line 642
    .line 643
    if-eqz v15, :cond_2c

    .line 644
    .line 645
    if-eqz v63, :cond_2b

    .line 646
    .line 647
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMBeginTimeString()Landroidx/lifecycle/MutableLiveData;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    :goto_2d
    move/from16 v66, v0

    .line 652
    .line 653
    goto :goto_2e

    .line 654
    :cond_2b
    const/4 v15, 0x0

    .line 655
    goto :goto_2d

    .line 656
    :goto_2e
    const/16 v0, 0xb

    .line 657
    .line 658
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 659
    .line 660
    .line 661
    if-eqz v15, :cond_2d

    .line 662
    .line 663
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/String;

    .line 668
    .line 669
    goto :goto_2f

    .line 670
    :cond_2c
    move/from16 v66, v0

    .line 671
    .line 672
    :cond_2d
    const/4 v0, 0x0

    .line 673
    :goto_2f
    and-long v67, v64, v57

    .line 674
    .line 675
    cmp-long v15, v67, v41

    .line 676
    .line 677
    if-eqz v15, :cond_30

    .line 678
    .line 679
    if-eqz v63, :cond_2e

    .line 680
    .line 681
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getShowAddDeskTopCard()Landroidx/lifecycle/MutableLiveData;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    :goto_30
    move-object/from16 v67, v0

    .line 686
    .line 687
    goto :goto_31

    .line 688
    :cond_2e
    const/4 v15, 0x0

    .line 689
    goto :goto_30

    .line 690
    :goto_31
    const/16 v0, 0xc

    .line 691
    .line 692
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 693
    .line 694
    .line 695
    if-eqz v15, :cond_2f

    .line 696
    .line 697
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/lang/Integer;

    .line 702
    .line 703
    goto :goto_32

    .line 704
    :cond_2f
    const/4 v0, 0x0

    .line 705
    :goto_32
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    goto :goto_33

    .line 710
    :cond_30
    move-object/from16 v67, v0

    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    :goto_33
    and-long v68, v64, v47

    .line 714
    .line 715
    cmp-long v15, v68, v41

    .line 716
    .line 717
    if-eqz v15, :cond_36

    .line 718
    .line 719
    if-eqz v63, :cond_31

    .line 720
    .line 721
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    .line 722
    .line 723
    .line 724
    move-result-object v68

    .line 725
    move-object/from16 v69, v68

    .line 726
    .line 727
    move/from16 v68, v0

    .line 728
    .line 729
    move-object/from16 v0, v69

    .line 730
    .line 731
    :goto_34
    move/from16 v69, v2

    .line 732
    .line 733
    goto :goto_35

    .line 734
    :cond_31
    move/from16 v68, v0

    .line 735
    .line 736
    const/4 v0, 0x0

    .line 737
    goto :goto_34

    .line 738
    :goto_35
    const/16 v2, 0xd

    .line 739
    .line 740
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 741
    .line 742
    .line 743
    if-eqz v0, :cond_32

    .line 744
    .line 745
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/Boolean;

    .line 750
    .line 751
    goto :goto_36

    .line 752
    :cond_32
    const/4 v0, 0x0

    .line 753
    :goto_36
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v15, :cond_34

    .line 758
    .line 759
    if-eqz v0, :cond_33

    .line 760
    .line 761
    const-wide v70, 0x400000000000L

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    :goto_37
    or-long v64, v64, v70

    .line 767
    .line 768
    goto :goto_38

    .line 769
    :cond_33
    const-wide v70, 0x200000000000L

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    goto :goto_37

    .line 775
    :cond_34
    :goto_38
    if-eqz v0, :cond_35

    .line 776
    .line 777
    goto :goto_39

    .line 778
    :cond_35
    const/16 v0, 0x8

    .line 779
    .line 780
    goto :goto_3a

    .line 781
    :cond_36
    move/from16 v68, v0

    .line 782
    .line 783
    move/from16 v69, v2

    .line 784
    .line 785
    :goto_39
    const/4 v0, 0x0

    .line 786
    :goto_3a
    and-long v70, v64, v45

    .line 787
    .line 788
    cmp-long v2, v70, v41

    .line 789
    .line 790
    if-eqz v2, :cond_38

    .line 791
    .line 792
    if-eqz v63, :cond_37

    .line 793
    .line 794
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMEndDataString()Landroidx/lifecycle/MutableLiveData;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    goto :goto_3b

    .line 799
    :cond_37
    const/4 v2, 0x0

    .line 800
    :goto_3b
    const/16 v15, 0xe

    .line 801
    .line 802
    invoke-virtual {v1, v15, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 803
    .line 804
    .line 805
    if-eqz v2, :cond_38

    .line 806
    .line 807
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Ljava/lang/String;

    .line 812
    .line 813
    goto :goto_3c

    .line 814
    :cond_38
    const/4 v2, 0x0

    .line 815
    :goto_3c
    const-wide/32 v70, 0x18008000

    .line 816
    .line 817
    .line 818
    and-long v70, v64, v70

    .line 819
    .line 820
    cmp-long v15, v70, v41

    .line 821
    .line 822
    if-eqz v15, :cond_3a

    .line 823
    .line 824
    if-eqz v63, :cond_39

    .line 825
    .line 826
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    .line 827
    .line 828
    .line 829
    move-result-object v15

    .line 830
    :goto_3d
    move/from16 v70, v0

    .line 831
    .line 832
    goto :goto_3e

    .line 833
    :cond_39
    const/4 v15, 0x0

    .line 834
    goto :goto_3d

    .line 835
    :goto_3e
    const/16 v0, 0xf

    .line 836
    .line 837
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 838
    .line 839
    .line 840
    if-eqz v15, :cond_3b

    .line 841
    .line 842
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Ljava/lang/String;

    .line 847
    .line 848
    goto :goto_3f

    .line 849
    :cond_3a
    move/from16 v70, v0

    .line 850
    .line 851
    :cond_3b
    const/4 v0, 0x0

    .line 852
    :goto_3f
    const-wide/32 v71, 0x18010000

    .line 853
    .line 854
    .line 855
    and-long v71, v64, v71

    .line 856
    .line 857
    cmp-long v15, v71, v41

    .line 858
    .line 859
    if-eqz v15, :cond_3d

    .line 860
    .line 861
    if-eqz v63, :cond_3c

    .line 862
    .line 863
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderString()Landroidx/lifecycle/MutableLiveData;

    .line 864
    .line 865
    .line 866
    move-result-object v15

    .line 867
    :goto_40
    move-object/from16 v71, v0

    .line 868
    .line 869
    goto :goto_41

    .line 870
    :cond_3c
    const/4 v15, 0x0

    .line 871
    goto :goto_40

    .line 872
    :goto_41
    const/16 v0, 0x10

    .line 873
    .line 874
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 875
    .line 876
    .line 877
    if-eqz v15, :cond_3e

    .line 878
    .line 879
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    goto :goto_42

    .line 886
    :cond_3d
    move-object/from16 v71, v0

    .line 887
    .line 888
    :cond_3e
    const/4 v0, 0x0

    .line 889
    :goto_42
    const-wide/32 v72, 0x18020000

    .line 890
    .line 891
    .line 892
    and-long v72, v64, v72

    .line 893
    .line 894
    cmp-long v15, v72, v41

    .line 895
    .line 896
    if-eqz v15, :cond_44

    .line 897
    .line 898
    if-eqz v63, :cond_3f

    .line 899
    .line 900
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMShowEventType()Landroidx/lifecycle/MutableLiveData;

    .line 901
    .line 902
    .line 903
    move-result-object v72

    .line 904
    move-object/from16 v73, v72

    .line 905
    .line 906
    move-object/from16 v72, v0

    .line 907
    .line 908
    move-object/from16 v0, v73

    .line 909
    .line 910
    :goto_43
    move-object/from16 v73, v2

    .line 911
    .line 912
    goto :goto_44

    .line 913
    :cond_3f
    move-object/from16 v72, v0

    .line 914
    .line 915
    const/4 v0, 0x0

    .line 916
    goto :goto_43

    .line 917
    :goto_44
    const/16 v2, 0x11

    .line 918
    .line 919
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 920
    .line 921
    .line 922
    if-eqz v0, :cond_40

    .line 923
    .line 924
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Ljava/lang/Boolean;

    .line 929
    .line 930
    goto :goto_45

    .line 931
    :cond_40
    const/4 v0, 0x0

    .line 932
    :goto_45
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v15, :cond_42

    .line 937
    .line 938
    if-eqz v0, :cond_41

    .line 939
    .line 940
    const-wide v74, 0x4000000000L

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :goto_46
    or-long v64, v64, v74

    .line 946
    .line 947
    goto :goto_47

    .line 948
    :cond_41
    const-wide v74, 0x2000000000L

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    goto :goto_46

    .line 954
    :cond_42
    :goto_47
    if-eqz v0, :cond_43

    .line 955
    .line 956
    goto :goto_48

    .line 957
    :cond_43
    const/16 v0, 0x8

    .line 958
    .line 959
    goto :goto_49

    .line 960
    :cond_44
    move-object/from16 v72, v0

    .line 961
    .line 962
    move-object/from16 v73, v2

    .line 963
    .line 964
    :goto_48
    const/4 v0, 0x0

    .line 965
    :goto_49
    const-wide/32 v74, 0x18040000

    .line 966
    .line 967
    .line 968
    and-long v74, v64, v74

    .line 969
    .line 970
    cmp-long v2, v74, v41

    .line 971
    .line 972
    if-eqz v2, :cond_46

    .line 973
    .line 974
    if-eqz v63, :cond_45

    .line 975
    .line 976
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatEventTimeTips()Landroidx/lifecycle/MutableLiveData;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    goto :goto_4a

    .line 981
    :cond_45
    const/4 v2, 0x0

    .line 982
    :goto_4a
    const/16 v15, 0x12

    .line 983
    .line 984
    invoke-virtual {v1, v15, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 985
    .line 986
    .line 987
    if-eqz v2, :cond_46

    .line 988
    .line 989
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Ljava/lang/String;

    .line 994
    .line 995
    goto :goto_4b

    .line 996
    :cond_46
    const/4 v2, 0x0

    .line 997
    :goto_4b
    const-wide/32 v74, 0x18080000

    .line 998
    .line 999
    .line 1000
    and-long v74, v64, v74

    .line 1001
    .line 1002
    cmp-long v15, v74, v41

    .line 1003
    .line 1004
    if-eqz v15, :cond_4c

    .line 1005
    .line 1006
    if-eqz v63, :cond_47

    .line 1007
    .line 1008
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v74

    .line 1012
    move-object/from16 v75, v74

    .line 1013
    .line 1014
    move/from16 v74, v0

    .line 1015
    .line 1016
    move-object/from16 v0, v75

    .line 1017
    .line 1018
    :goto_4c
    move-object/from16 v75, v2

    .line 1019
    .line 1020
    goto :goto_4d

    .line 1021
    :cond_47
    move/from16 v74, v0

    .line 1022
    .line 1023
    const/4 v0, 0x0

    .line 1024
    goto :goto_4c

    .line 1025
    :goto_4d
    const/16 v2, 0x13

    .line 1026
    .line 1027
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1028
    .line 1029
    .line 1030
    if-eqz v0, :cond_48

    .line 1031
    .line 1032
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ljava/lang/Boolean;

    .line 1037
    .line 1038
    goto :goto_4e

    .line 1039
    :cond_48
    const/4 v0, 0x0

    .line 1040
    :goto_4e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v15, :cond_4a

    .line 1045
    .line 1046
    if-eqz v0, :cond_49

    .line 1047
    .line 1048
    const-wide v76, 0x400000000L

    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :goto_4f
    or-long v64, v64, v76

    .line 1054
    .line 1055
    goto :goto_50

    .line 1056
    :cond_49
    const-wide v76, 0x200000000L

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    goto :goto_4f

    .line 1062
    :cond_4a
    :goto_50
    if-eqz v0, :cond_4b

    .line 1063
    .line 1064
    goto :goto_51

    .line 1065
    :cond_4b
    const/16 v0, 0x8

    .line 1066
    .line 1067
    goto :goto_52

    .line 1068
    :cond_4c
    move/from16 v74, v0

    .line 1069
    .line 1070
    move-object/from16 v75, v2

    .line 1071
    .line 1072
    :goto_51
    const/4 v0, 0x0

    .line 1073
    :goto_52
    const-wide/32 v76, 0x18100000

    .line 1074
    .line 1075
    .line 1076
    and-long v76, v64, v76

    .line 1077
    .line 1078
    cmp-long v2, v76, v41

    .line 1079
    .line 1080
    if-eqz v2, :cond_52

    .line 1081
    .line 1082
    if-eqz v63, :cond_4d

    .line 1083
    .line 1084
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v15

    .line 1088
    :goto_53
    move/from16 v76, v0

    .line 1089
    .line 1090
    goto :goto_54

    .line 1091
    :cond_4d
    const/4 v15, 0x0

    .line 1092
    goto :goto_53

    .line 1093
    :goto_54
    const/16 v0, 0x14

    .line 1094
    .line 1095
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1096
    .line 1097
    .line 1098
    if-eqz v15, :cond_4e

    .line 1099
    .line 1100
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/Boolean;

    .line 1105
    .line 1106
    goto :goto_55

    .line 1107
    :cond_4e
    const/4 v0, 0x0

    .line 1108
    :goto_55
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v2, :cond_50

    .line 1113
    .line 1114
    if-eqz v0, :cond_4f

    .line 1115
    .line 1116
    const-wide v77, 0x100000000000L

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :goto_56
    or-long v64, v64, v77

    .line 1122
    .line 1123
    goto :goto_57

    .line 1124
    :cond_4f
    const-wide v77, 0x80000000000L

    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    goto :goto_56

    .line 1130
    :cond_50
    :goto_57
    if-eqz v0, :cond_51

    .line 1131
    .line 1132
    goto :goto_58

    .line 1133
    :cond_51
    const/16 v0, 0x8

    .line 1134
    .line 1135
    goto :goto_59

    .line 1136
    :cond_52
    move/from16 v76, v0

    .line 1137
    .line 1138
    :goto_58
    const/4 v0, 0x0

    .line 1139
    :goto_59
    const-wide/32 v77, 0x18400000

    .line 1140
    .line 1141
    .line 1142
    and-long v77, v64, v77

    .line 1143
    .line 1144
    cmp-long v2, v77, v41

    .line 1145
    .line 1146
    if-eqz v2, :cond_54

    .line 1147
    .line 1148
    if-eqz v63, :cond_53

    .line 1149
    .line 1150
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatString()Landroidx/lifecycle/MutableLiveData;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    goto :goto_5a

    .line 1155
    :cond_53
    const/4 v2, 0x0

    .line 1156
    :goto_5a
    const/16 v15, 0x16

    .line 1157
    .line 1158
    invoke-virtual {v1, v15, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1159
    .line 1160
    .line 1161
    if-eqz v2, :cond_54

    .line 1162
    .line 1163
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Ljava/lang/String;

    .line 1168
    .line 1169
    goto :goto_5b

    .line 1170
    :cond_54
    const/4 v2, 0x0

    .line 1171
    :goto_5b
    const-wide/32 v77, 0x18800000

    .line 1172
    .line 1173
    .line 1174
    and-long v77, v64, v77

    .line 1175
    .line 1176
    cmp-long v15, v77, v41

    .line 1177
    .line 1178
    if-eqz v15, :cond_5a

    .line 1179
    .line 1180
    if-eqz v63, :cond_55

    .line 1181
    .line 1182
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsForceReminderVisible()Landroidx/lifecycle/MutableLiveData;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v77

    .line 1186
    move-object/from16 v78, v77

    .line 1187
    .line 1188
    move/from16 v77, v0

    .line 1189
    .line 1190
    move-object/from16 v0, v78

    .line 1191
    .line 1192
    :goto_5c
    move-object/from16 v78, v2

    .line 1193
    .line 1194
    goto :goto_5d

    .line 1195
    :cond_55
    move/from16 v77, v0

    .line 1196
    .line 1197
    const/4 v0, 0x0

    .line 1198
    goto :goto_5c

    .line 1199
    :goto_5d
    const/16 v2, 0x17

    .line 1200
    .line 1201
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1202
    .line 1203
    .line 1204
    if-eqz v0, :cond_56

    .line 1205
    .line 1206
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/lang/Boolean;

    .line 1211
    .line 1212
    goto :goto_5e

    .line 1213
    :cond_56
    const/4 v0, 0x0

    .line 1214
    :goto_5e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v15, :cond_58

    .line 1219
    .line 1220
    if-eqz v0, :cond_57

    .line 1221
    .line 1222
    const-wide v79, 0x1000000000L

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :goto_5f
    or-long v64, v64, v79

    .line 1228
    .line 1229
    goto :goto_60

    .line 1230
    :cond_57
    const-wide v79, 0x800000000L

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    goto :goto_5f

    .line 1236
    :cond_58
    :goto_60
    if-eqz v0, :cond_59

    .line 1237
    .line 1238
    goto :goto_61

    .line 1239
    :cond_59
    const/16 v51, 0x8

    .line 1240
    .line 1241
    goto :goto_62

    .line 1242
    :cond_5a
    move/from16 v77, v0

    .line 1243
    .line 1244
    move-object/from16 v78, v2

    .line 1245
    .line 1246
    :goto_61
    const/16 v51, 0x0

    .line 1247
    .line 1248
    :goto_62
    const-wide/32 v79, 0x19200000

    .line 1249
    .line 1250
    .line 1251
    and-long v79, v64, v79

    .line 1252
    .line 1253
    cmp-long v0, v79, v41

    .line 1254
    .line 1255
    if-eqz v0, :cond_63

    .line 1256
    .line 1257
    if-eqz v63, :cond_5b

    .line 1258
    .line 1259
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    goto :goto_63

    .line 1264
    :cond_5b
    const/4 v2, 0x0

    .line 1265
    :goto_63
    const/16 v15, 0x18

    .line 1266
    .line 1267
    invoke-virtual {v1, v15, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1268
    .line 1269
    .line 1270
    if-eqz v2, :cond_5c

    .line 1271
    .line 1272
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    goto :goto_64

    .line 1279
    :cond_5c
    const/4 v2, 0x0

    .line 1280
    :goto_64
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-eqz v0, :cond_5e

    .line 1285
    .line 1286
    if-eqz v2, :cond_5d

    .line 1287
    .line 1288
    const-wide v79, 0x10000000000L

    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :goto_65
    or-long v64, v64, v79

    .line 1294
    .line 1295
    goto :goto_66

    .line 1296
    :cond_5d
    const-wide v79, 0x8000000000L

    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    goto :goto_65

    .line 1302
    :cond_5e
    :goto_66
    and-long v79, v64, v39

    .line 1303
    .line 1304
    cmp-long v0, v79, v41

    .line 1305
    .line 1306
    if-eqz v0, :cond_60

    .line 1307
    .line 1308
    if-eqz v2, :cond_5f

    .line 1309
    .line 1310
    const-wide v79, 0x40000000000L

    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    :goto_67
    or-long v64, v64, v79

    .line 1316
    .line 1317
    goto :goto_68

    .line 1318
    :cond_5f
    const-wide v79, 0x20000000000L

    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    goto :goto_67

    .line 1324
    :cond_60
    :goto_68
    and-long v79, v64, v39

    .line 1325
    .line 1326
    cmp-long v0, v79, v41

    .line 1327
    .line 1328
    if-eqz v0, :cond_62

    .line 1329
    .line 1330
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvReminderLabel:Landroid/widget/TextView;

    .line 1331
    .line 1332
    if-eqz v2, :cond_61

    .line 1333
    .line 1334
    const v15, 0x7f060fb5

    .line 1335
    .line 1336
    .line 1337
    :goto_69
    invoke-static {v0, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    goto :goto_6a

    .line 1342
    :cond_61
    const v15, 0x7f060c06

    .line 1343
    .line 1344
    .line 1345
    goto :goto_69

    .line 1346
    :cond_62
    const/4 v0, 0x0

    .line 1347
    goto :goto_6a

    .line 1348
    :cond_63
    const/4 v0, 0x0

    .line 1349
    const/4 v2, 0x0

    .line 1350
    :goto_6a
    const-wide/32 v79, 0x1a000000

    .line 1351
    .line 1352
    .line 1353
    and-long v79, v64, v79

    .line 1354
    .line 1355
    cmp-long v15, v79, v41

    .line 1356
    .line 1357
    if-eqz v15, :cond_65

    .line 1358
    .line 1359
    if-eqz v63, :cond_64

    .line 1360
    .line 1361
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v15

    .line 1365
    :goto_6b
    move/from16 v79, v0

    .line 1366
    .line 1367
    goto :goto_6c

    .line 1368
    :cond_64
    const/4 v15, 0x0

    .line 1369
    goto :goto_6b

    .line 1370
    :goto_6c
    const/16 v0, 0x19

    .line 1371
    .line 1372
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1373
    .line 1374
    .line 1375
    if-eqz v15, :cond_66

    .line 1376
    .line 1377
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Ljava/lang/String;

    .line 1382
    .line 1383
    goto :goto_6d

    .line 1384
    :cond_65
    move/from16 v79, v0

    .line 1385
    .line 1386
    :cond_66
    const/4 v0, 0x0

    .line 1387
    :goto_6d
    const-wide/32 v80, 0x1c000000

    .line 1388
    .line 1389
    .line 1390
    and-long v80, v64, v80

    .line 1391
    .line 1392
    cmp-long v15, v80, v41

    .line 1393
    .line 1394
    if-eqz v15, :cond_69

    .line 1395
    .line 1396
    if-eqz v63, :cond_67

    .line 1397
    .line 1398
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEventTypeVisible()Landroidx/lifecycle/MutableLiveData;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v15

    .line 1402
    :goto_6e
    move-object/from16 v80, v0

    .line 1403
    .line 1404
    goto :goto_6f

    .line 1405
    :cond_67
    const/4 v15, 0x0

    .line 1406
    goto :goto_6e

    .line 1407
    :goto_6f
    const/16 v0, 0x1a

    .line 1408
    .line 1409
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1410
    .line 1411
    .line 1412
    if-eqz v15, :cond_68

    .line 1413
    .line 1414
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    check-cast v0, Ljava/lang/Boolean;

    .line 1419
    .line 1420
    goto :goto_70

    .line 1421
    :cond_68
    const/4 v0, 0x0

    .line 1422
    :goto_70
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    move-object v15, v12

    .line 1427
    move v12, v6

    .line 1428
    move/from16 v6, v51

    .line 1429
    .line 1430
    move-object/from16 v51, v73

    .line 1431
    .line 1432
    move-object/from16 v73, v15

    .line 1433
    .line 1434
    move-object/from16 v83, v4

    .line 1435
    .line 1436
    move-object/from16 v84, v9

    .line 1437
    .line 1438
    move-object/from16 v85, v11

    .line 1439
    .line 1440
    move-object/from16 v86, v14

    .line 1441
    .line 1442
    move-object/from16 v14, v43

    .line 1443
    .line 1444
    move-object/from16 v4, v53

    .line 1445
    .line 1446
    move-object/from16 v15, v55

    .line 1447
    .line 1448
    move-object/from16 v9, v56

    .line 1449
    .line 1450
    move/from16 v56, v68

    .line 1451
    .line 1452
    move/from16 v55, v69

    .line 1453
    .line 1454
    move-object/from16 v43, v72

    .line 1455
    .line 1456
    move/from16 v69, v74

    .line 1457
    .line 1458
    move/from16 v68, v76

    .line 1459
    .line 1460
    move-object/from16 v82, v78

    .line 1461
    .line 1462
    move-object/from16 v53, v7

    .line 1463
    .line 1464
    move/from16 v72, v8

    .line 1465
    .line 1466
    move-object v11, v10

    .line 1467
    move/from16 v74, v13

    .line 1468
    .line 1469
    move-object/from16 v8, v49

    .line 1470
    .line 1471
    move-object/from16 v7, v50

    .line 1472
    .line 1473
    move-object/from16 v10, v54

    .line 1474
    .line 1475
    move/from16 v49, v79

    .line 1476
    .line 1477
    move/from16 v50, v2

    .line 1478
    .line 1479
    move-object/from16 v54, v3

    .line 1480
    .line 1481
    move v13, v5

    .line 1482
    move-object/from16 v5, v52

    .line 1483
    .line 1484
    move-object/from16 v52, v67

    .line 1485
    .line 1486
    move-object/from16 v3, v71

    .line 1487
    .line 1488
    move-object/from16 v2, v80

    .line 1489
    .line 1490
    move/from16 v67, v66

    .line 1491
    .line 1492
    move/from16 v71, v70

    .line 1493
    .line 1494
    move-object/from16 v66, v75

    .line 1495
    .line 1496
    move/from16 v70, v0

    .line 1497
    .line 1498
    move/from16 v0, v77

    .line 1499
    .line 1500
    goto/16 :goto_71

    .line 1501
    .line 1502
    :cond_69
    move-object/from16 v80, v0

    .line 1503
    .line 1504
    move-object v0, v12

    .line 1505
    move v12, v6

    .line 1506
    move/from16 v6, v51

    .line 1507
    .line 1508
    move-object/from16 v51, v73

    .line 1509
    .line 1510
    move-object/from16 v73, v0

    .line 1511
    .line 1512
    move-object/from16 v83, v4

    .line 1513
    .line 1514
    move-object/from16 v84, v9

    .line 1515
    .line 1516
    move-object/from16 v85, v11

    .line 1517
    .line 1518
    move-object/from16 v86, v14

    .line 1519
    .line 1520
    move-object/from16 v14, v43

    .line 1521
    .line 1522
    move-object/from16 v4, v53

    .line 1523
    .line 1524
    move-object/from16 v15, v55

    .line 1525
    .line 1526
    move-object/from16 v9, v56

    .line 1527
    .line 1528
    move/from16 v56, v68

    .line 1529
    .line 1530
    move/from16 v55, v69

    .line 1531
    .line 1532
    move-object/from16 v43, v72

    .line 1533
    .line 1534
    move/from16 v69, v74

    .line 1535
    .line 1536
    move/from16 v68, v76

    .line 1537
    .line 1538
    move/from16 v0, v77

    .line 1539
    .line 1540
    move-object/from16 v82, v78

    .line 1541
    .line 1542
    move-object/from16 v53, v7

    .line 1543
    .line 1544
    move/from16 v72, v8

    .line 1545
    .line 1546
    move-object v11, v10

    .line 1547
    move/from16 v74, v13

    .line 1548
    .line 1549
    move-object/from16 v8, v49

    .line 1550
    .line 1551
    move-object/from16 v7, v50

    .line 1552
    .line 1553
    move-object/from16 v10, v54

    .line 1554
    .line 1555
    move/from16 v49, v79

    .line 1556
    .line 1557
    move/from16 v50, v2

    .line 1558
    .line 1559
    move-object/from16 v54, v3

    .line 1560
    .line 1561
    move v13, v5

    .line 1562
    move-object/from16 v5, v52

    .line 1563
    .line 1564
    move-object/from16 v52, v67

    .line 1565
    .line 1566
    move-object/from16 v3, v71

    .line 1567
    .line 1568
    move-object/from16 v2, v80

    .line 1569
    .line 1570
    move/from16 v67, v66

    .line 1571
    .line 1572
    move/from16 v71, v70

    .line 1573
    .line 1574
    move-object/from16 v66, v75

    .line 1575
    .line 1576
    const/16 v70, 0x0

    .line 1577
    .line 1578
    goto :goto_71

    .line 1579
    :cond_6a
    move-object/from16 v63, v0

    .line 1580
    .line 1581
    const-wide/32 v45, 0x18004000

    .line 1582
    .line 1583
    .line 1584
    const-wide/32 v47, 0x18002000

    .line 1585
    .line 1586
    .line 1587
    const-wide/32 v57, 0x18001000

    .line 1588
    .line 1589
    .line 1590
    const-wide/32 v59, 0x18000800

    .line 1591
    .line 1592
    .line 1593
    const-wide/32 v61, 0x18000400

    .line 1594
    .line 1595
    .line 1596
    move-wide/from16 v64, v2

    .line 1597
    .line 1598
    const/4 v0, 0x0

    .line 1599
    const/4 v2, 0x0

    .line 1600
    const/4 v3, 0x0

    .line 1601
    const/4 v4, 0x0

    .line 1602
    const/4 v5, 0x0

    .line 1603
    const/4 v6, 0x0

    .line 1604
    const/4 v7, 0x0

    .line 1605
    const/4 v8, 0x0

    .line 1606
    const/4 v9, 0x0

    .line 1607
    const/4 v10, 0x0

    .line 1608
    const/4 v11, 0x0

    .line 1609
    const/4 v12, 0x0

    .line 1610
    const/4 v13, 0x0

    .line 1611
    const/4 v14, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    const/16 v43, 0x0

    .line 1614
    .line 1615
    const/16 v49, 0x0

    .line 1616
    .line 1617
    const/16 v50, 0x0

    .line 1618
    .line 1619
    const/16 v51, 0x0

    .line 1620
    .line 1621
    const/16 v52, 0x0

    .line 1622
    .line 1623
    const/16 v53, 0x0

    .line 1624
    .line 1625
    const/16 v54, 0x0

    .line 1626
    .line 1627
    const/16 v55, 0x0

    .line 1628
    .line 1629
    const/16 v56, 0x0

    .line 1630
    .line 1631
    const/16 v66, 0x0

    .line 1632
    .line 1633
    const/16 v67, 0x0

    .line 1634
    .line 1635
    const/16 v68, 0x0

    .line 1636
    .line 1637
    const/16 v69, 0x0

    .line 1638
    .line 1639
    const/16 v70, 0x0

    .line 1640
    .line 1641
    const/16 v71, 0x0

    .line 1642
    .line 1643
    const/16 v72, 0x0

    .line 1644
    .line 1645
    const/16 v73, 0x0

    .line 1646
    .line 1647
    const/16 v74, 0x0

    .line 1648
    .line 1649
    const/16 v82, 0x0

    .line 1650
    .line 1651
    const/16 v83, 0x0

    .line 1652
    .line 1653
    const/16 v84, 0x0

    .line 1654
    .line 1655
    const/16 v85, 0x0

    .line 1656
    .line 1657
    const/16 v86, 0x0

    .line 1658
    .line 1659
    :goto_71
    const-wide v75, 0x10000000000L

    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    and-long v75, v64, v75

    .line 1665
    .line 1666
    cmp-long v75, v75, v41

    .line 1667
    .line 1668
    if-eqz v75, :cond_6d

    .line 1669
    .line 1670
    if-eqz v63, :cond_6b

    .line 1671
    .line 1672
    invoke-virtual/range {v63 .. v63}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v63

    .line 1676
    move-object/from16 v75, v63

    .line 1677
    .line 1678
    move/from16 v63, v13

    .line 1679
    .line 1680
    move-object/from16 v13, v75

    .line 1681
    .line 1682
    :goto_72
    move-object/from16 v75, v15

    .line 1683
    .line 1684
    goto :goto_73

    .line 1685
    :cond_6b
    move/from16 v63, v13

    .line 1686
    .line 1687
    const/4 v13, 0x0

    .line 1688
    goto :goto_72

    .line 1689
    :goto_73
    const/16 v15, 0x15

    .line 1690
    .line 1691
    invoke-virtual {v1, v15, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1692
    .line 1693
    .line 1694
    if-eqz v13, :cond_6c

    .line 1695
    .line 1696
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v13

    .line 1700
    check-cast v13, Ljava/lang/Boolean;

    .line 1701
    .line 1702
    move-object/from16 v44, v13

    .line 1703
    .line 1704
    goto :goto_74

    .line 1705
    :cond_6c
    const/16 v44, 0x0

    .line 1706
    .line 1707
    :goto_74
    invoke-static/range {v44 .. v44}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v13

    .line 1711
    goto :goto_75

    .line 1712
    :cond_6d
    move/from16 v63, v13

    .line 1713
    .line 1714
    move-object/from16 v75, v15

    .line 1715
    .line 1716
    const/4 v13, 0x0

    .line 1717
    :goto_75
    const-wide/32 v76, 0x19200000

    .line 1718
    .line 1719
    .line 1720
    and-long v76, v64, v76

    .line 1721
    .line 1722
    cmp-long v15, v76, v41

    .line 1723
    .line 1724
    if-eqz v15, :cond_6e

    .line 1725
    .line 1726
    if-eqz v50, :cond_6e

    .line 1727
    .line 1728
    goto :goto_76

    .line 1729
    :cond_6e
    const/4 v13, 0x0

    .line 1730
    :goto_76
    const-wide/32 v76, 0x18100000

    .line 1731
    .line 1732
    .line 1733
    and-long v76, v64, v76

    .line 1734
    .line 1735
    cmp-long v44, v76, v41

    .line 1736
    .line 1737
    if-eqz v44, :cond_6f

    .line 1738
    .line 1739
    move/from16 v44, v15

    .line 1740
    .line 1741
    iget-object v15, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 1742
    .line 1743
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_77

    .line 1747
    :cond_6f
    move/from16 v44, v15

    .line 1748
    .line 1749
    :goto_77
    const-wide/32 v76, 0x1a000000

    .line 1750
    .line 1751
    .line 1752
    and-long v76, v64, v76

    .line 1753
    .line 1754
    cmp-long v0, v76, v41

    .line 1755
    .line 1756
    if-eqz v0, :cond_70

    .line 1757
    .line 1758
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 1759
    .line 1760
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_70
    const-wide/32 v76, 0x18008000

    .line 1764
    .line 1765
    .line 1766
    and-long v76, v64, v76

    .line 1767
    .line 1768
    cmp-long v0, v76, v41

    .line 1769
    .line 1770
    if-eqz v0, :cond_71

    .line 1771
    .line 1772
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 1773
    .line 1774
    invoke-static {v0, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_71
    const-wide/32 v2, 0x18800000

    .line 1778
    .line 1779
    .line 1780
    and-long v2, v64, v2

    .line 1781
    .line 1782
    cmp-long v0, v2, v41

    .line 1783
    .line 1784
    if-eqz v0, :cond_72

    .line 1785
    .line 1786
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->flForceReminder:Landroid/widget/FrameLayout;

    .line 1787
    .line 1788
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->lineReminderSwitch:Landroid/view/View;

    .line 1792
    .line 1793
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1794
    .line 1795
    .line 1796
    :cond_72
    if-eqz v44, :cond_73

    .line 1797
    .line 1798
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 1799
    .line 1800
    invoke-static {v0, v13}, Lic/b;->b(Lcom/android/calendar/customviews/CustomSwitch;Z)V

    .line 1801
    .line 1802
    .line 1803
    :cond_73
    and-long v2, v64, v37

    .line 1804
    .line 1805
    cmp-long v0, v2, v41

    .line 1806
    .line 1807
    if-eqz v0, :cond_74

    .line 1808
    .line 1809
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 1810
    .line 1811
    invoke-virtual {v0, v12}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 1812
    .line 1813
    .line 1814
    :cond_74
    and-long v2, v64, v31

    .line 1815
    .line 1816
    cmp-long v0, v2, v41

    .line 1817
    .line 1818
    if-eqz v0, :cond_75

    .line 1819
    .line 1820
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 1821
    .line 1822
    const/4 v2, 0x0

    .line 1823
    invoke-static {v0, v9, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 1827
    .line 1828
    invoke-static {v0, v10, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 1832
    .line 1833
    invoke-static {v0, v14, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEndDate:Landroid/widget/LinearLayout;

    .line 1837
    .line 1838
    invoke-static {v0, v8, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 1839
    .line 1840
    .line 1841
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEndTime:Landroid/widget/LinearLayout;

    .line 1842
    .line 1843
    invoke-static {v0, v8, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 1844
    .line 1845
    .line 1846
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    .line 1847
    .line 1848
    invoke-static {v0, v5, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1849
    .line 1850
    .line 1851
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 1852
    .line 1853
    invoke-static {v0, v4, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1854
    .line 1855
    .line 1856
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 1857
    .line 1858
    invoke-static {v0, v11, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llStartDate:Landroid/widget/LinearLayout;

    .line 1862
    .line 1863
    invoke-static {v0, v8, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 1864
    .line 1865
    .line 1866
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llStartTime:Landroid/widget/LinearLayout;

    .line 1867
    .line 1868
    invoke-static {v0, v8, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView14:Landroid/widget/LinearLayout;

    .line 1872
    .line 1873
    invoke-static {v0, v7, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    .line 1877
    .line 1878
    move-object/from16 v3, v75

    .line 1879
    .line 1880
    invoke-static {v0, v3}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardOther:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 1884
    .line 1885
    invoke-static {v0, v8, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 1889
    .line 1890
    move/from16 v5, v63

    .line 1891
    .line 1892
    invoke-virtual {v0, v5}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 1893
    .line 1894
    .line 1895
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvMapCover:Landroid/view/View;

    .line 1896
    .line 1897
    invoke-static {v0, v10, v2}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 1898
    .line 1899
    .line 1900
    :cond_75
    and-long v2, v64, v27

    .line 1901
    .line 1902
    cmp-long v0, v2, v41

    .line 1903
    .line 1904
    if-eqz v0, :cond_76

    .line 1905
    .line 1906
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivArrowBelongCalendar:Landroid/widget/ImageView;

    .line 1907
    .line 1908
    move/from16 v13, v74

    .line 1909
    .line 1910
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1911
    .line 1912
    .line 1913
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 1914
    .line 1915
    move-object/from16 v12, v73

    .line 1916
    .line 1917
    invoke-static {v0, v12}, Ld1/f;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 1918
    .line 1919
    .line 1920
    :cond_76
    and-long v2, v64, v35

    .line 1921
    .line 1922
    cmp-long v0, v2, v41

    .line 1923
    .line 1924
    if-eqz v0, :cond_77

    .line 1925
    .line 1926
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 1927
    .line 1928
    move/from16 v8, v72

    .line 1929
    .line 1930
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1931
    .line 1932
    .line 1933
    :cond_77
    const-wide/32 v2, 0x10000000

    .line 1934
    .line 1935
    .line 1936
    and-long v2, v64, v2

    .line 1937
    .line 1938
    cmp-long v0, v2, v41

    .line 1939
    .line 1940
    if-eqz v0, :cond_78

    .line 1941
    .line 1942
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 1943
    .line 1944
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    const v3, 0x7f120999

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v0, v2, v3}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 1952
    .line 1953
    .line 1954
    :cond_78
    and-long v2, v64, v47

    .line 1955
    .line 1956
    cmp-long v0, v2, v41

    .line 1957
    .line 1958
    if-eqz v0, :cond_79

    .line 1959
    .line 1960
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->lineTime:Landroid/view/View;

    .line 1961
    .line 1962
    move/from16 v2, v71

    .line 1963
    .line 1964
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView14:Landroid/widget/LinearLayout;

    .line 1968
    .line 1969
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1970
    .line 1971
    .line 1972
    :cond_79
    const-wide/32 v2, 0x1c000000

    .line 1973
    .line 1974
    .line 1975
    and-long v2, v64, v2

    .line 1976
    .line 1977
    cmp-long v0, v2, v41

    .line 1978
    .line 1979
    if-eqz v0, :cond_7a

    .line 1980
    .line 1981
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEventTypeChip:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1982
    .line 1983
    move/from16 v2, v70

    .line 1984
    .line 1985
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategory:Landroid/widget/TextView;

    .line 1989
    .line 1990
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1991
    .line 1992
    .line 1993
    :cond_7a
    const-wide/32 v2, 0x18020000

    .line 1994
    .line 1995
    .line 1996
    and-long v2, v64, v2

    .line 1997
    .line 1998
    cmp-long v0, v2, v41

    .line 1999
    .line 2000
    if-eqz v0, :cond_7b

    .line 2001
    .line 2002
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEventTypeChip:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2003
    .line 2004
    move/from16 v2, v69

    .line 2005
    .line 2006
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2007
    .line 2008
    .line 2009
    :cond_7b
    const-wide/32 v2, 0x18080000

    .line 2010
    .line 2011
    .line 2012
    and-long v2, v64, v2

    .line 2013
    .line 2014
    cmp-long v0, v2, v41

    .line 2015
    .line 2016
    if-eqz v0, :cond_7c

    .line 2017
    .line 2018
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    .line 2019
    .line 2020
    move/from16 v2, v68

    .line 2021
    .line 2022
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView35:Landroid/view/View;

    .line 2026
    .line 2027
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2028
    .line 2029
    .line 2030
    :cond_7c
    and-long v2, v64, v19

    .line 2031
    .line 2032
    cmp-long v0, v2, v41

    .line 2033
    .line 2034
    if-eqz v0, :cond_7d

    .line 2035
    .line 2036
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2037
    .line 2038
    move/from16 v2, v67

    .line 2039
    .line 2040
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2041
    .line 2042
    .line 2043
    :cond_7d
    const-wide/32 v2, 0x18040000

    .line 2044
    .line 2045
    .line 2046
    and-long v2, v64, v2

    .line 2047
    .line 2048
    cmp-long v0, v2, v41

    .line 2049
    .line 2050
    if-eqz v0, :cond_7e

    .line 2051
    .line 2052
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView17:Landroid/widget/TextView;

    .line 2053
    .line 2054
    move-object/from16 v2, v66

    .line 2055
    .line 2056
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2057
    .line 2058
    .line 2059
    :cond_7e
    and-long v2, v64, v57

    .line 2060
    .line 2061
    cmp-long v0, v2, v41

    .line 2062
    .line 2063
    if-eqz v0, :cond_7f

    .line 2064
    .line 2065
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mboundView38:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 2066
    .line 2067
    move/from16 v2, v56

    .line 2068
    .line 2069
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2070
    .line 2071
    .line 2072
    :cond_7f
    and-long v2, v64, v61

    .line 2073
    .line 2074
    cmp-long v0, v2, v41

    .line 2075
    .line 2076
    if-eqz v0, :cond_80

    .line 2077
    .line 2078
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    .line 2079
    .line 2080
    move/from16 v2, v55

    .line 2081
    .line 2082
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2083
    .line 2084
    .line 2085
    :cond_80
    and-long v2, v64, v17

    .line 2086
    .line 2087
    cmp-long v0, v2, v41

    .line 2088
    .line 2089
    if-eqz v0, :cond_81

    .line 2090
    .line 2091
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarName:Landroid/widget/TextView;

    .line 2092
    .line 2093
    move-object/from16 v3, v54

    .line 2094
    .line 2095
    invoke-static {v0, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_81
    and-long v2, v64, v21

    .line 2099
    .line 2100
    cmp-long v0, v2, v41

    .line 2101
    .line 2102
    if-eqz v0, :cond_82

    .line 2103
    .line 2104
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategory:Landroid/widget/TextView;

    .line 2105
    .line 2106
    move-object/from16 v7, v53

    .line 2107
    .line 2108
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2109
    .line 2110
    .line 2111
    :cond_82
    and-long v2, v64, v59

    .line 2112
    .line 2113
    cmp-long v0, v2, v41

    .line 2114
    .line 2115
    if-eqz v0, :cond_83

    .line 2116
    .line 2117
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategoryTime:Landroid/widget/TextView;

    .line 2118
    .line 2119
    move-object/from16 v2, v52

    .line 2120
    .line 2121
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2122
    .line 2123
    .line 2124
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvTimeStart:Landroid/widget/TextView;

    .line 2125
    .line 2126
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2127
    .line 2128
    .line 2129
    :cond_83
    and-long v2, v64, v45

    .line 2130
    .line 2131
    cmp-long v0, v2, v41

    .line 2132
    .line 2133
    if-eqz v0, :cond_84

    .line 2134
    .line 2135
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvDateEnd:Landroid/widget/TextView;

    .line 2136
    .line 2137
    move-object/from16 v2, v51

    .line 2138
    .line 2139
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2140
    .line 2141
    .line 2142
    :cond_84
    and-long v2, v64, v25

    .line 2143
    .line 2144
    cmp-long v0, v2, v41

    .line 2145
    .line 2146
    if-eqz v0, :cond_85

    .line 2147
    .line 2148
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvDateStart:Landroid/widget/TextView;

    .line 2149
    .line 2150
    move-object/from16 v14, v86

    .line 2151
    .line 2152
    invoke-static {v0, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2153
    .line 2154
    .line 2155
    :cond_85
    and-long v2, v64, v29

    .line 2156
    .line 2157
    cmp-long v0, v2, v41

    .line 2158
    .line 2159
    if-eqz v0, :cond_86

    .line 2160
    .line 2161
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvInviteName:Landroid/widget/TextView;

    .line 2162
    .line 2163
    move-object/from16 v11, v85

    .line 2164
    .line 2165
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2166
    .line 2167
    .line 2168
    :cond_86
    and-long v2, v64, v39

    .line 2169
    .line 2170
    cmp-long v0, v2, v41

    .line 2171
    .line 2172
    if-eqz v0, :cond_87

    .line 2173
    .line 2174
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvReminder:Landroid/widget/TextView;

    .line 2175
    .line 2176
    move/from16 v2, v50

    .line 2177
    .line 2178
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2179
    .line 2180
    .line 2181
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvReminderLabel:Landroid/widget/TextView;

    .line 2182
    .line 2183
    move/from16 v2, v49

    .line 2184
    .line 2185
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2186
    .line 2187
    .line 2188
    :cond_87
    const-wide/32 v2, 0x18010000

    .line 2189
    .line 2190
    .line 2191
    and-long v2, v64, v2

    .line 2192
    .line 2193
    cmp-long v0, v2, v41

    .line 2194
    .line 2195
    if-eqz v0, :cond_88

    .line 2196
    .line 2197
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvReminder:Landroid/widget/TextView;

    .line 2198
    .line 2199
    move-object/from16 v2, v43

    .line 2200
    .line 2201
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2202
    .line 2203
    .line 2204
    :cond_88
    const-wide/32 v2, 0x18400000

    .line 2205
    .line 2206
    .line 2207
    and-long v2, v64, v2

    .line 2208
    .line 2209
    cmp-long v0, v2, v41

    .line 2210
    .line 2211
    if-eqz v0, :cond_89

    .line 2212
    .line 2213
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvRepeatValue:Landroid/widget/TextView;

    .line 2214
    .line 2215
    move-object/from16 v2, v82

    .line 2216
    .line 2217
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2218
    .line 2219
    .line 2220
    :cond_89
    and-long v2, v64, v23

    .line 2221
    .line 2222
    cmp-long v0, v2, v41

    .line 2223
    .line 2224
    if-eqz v0, :cond_8a

    .line 2225
    .line 2226
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvTimeEnd:Landroid/widget/TextView;

    .line 2227
    .line 2228
    move-object/from16 v4, v83

    .line 2229
    .line 2230
    invoke-static {v0, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2231
    .line 2232
    .line 2233
    :cond_8a
    and-long v2, v64, v33

    .line 2234
    .line 2235
    cmp-long v0, v2, v41

    .line 2236
    .line 2237
    if-eqz v0, :cond_8b

    .line 2238
    .line 2239
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvTimeZone:Landroid/widget/TextView;

    .line 2240
    .line 2241
    move-object/from16 v9, v84

    .line 2242
    .line 2243
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2244
    .line 2245
    .line 2246
    :cond_8b
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->recognizeLoadingStub:Landroidx/databinding/q;

    .line 2247
    .line 2248
    invoke-virtual {v0}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    if-eqz v0, :cond_8c

    .line 2253
    .line 2254
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->recognizeLoadingStub:Landroidx/databinding/q;

    .line 2255
    .line 2256
    invoke-virtual {v0}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 2261
    .line 2262
    .line 2263
    :cond_8c
    return-void

    .line 2264
    :catchall_0
    move-exception v0

    .line 2265
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2266
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    const-wide/32 v0, 0x10000000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsEventTypeVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMEventTitle(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelReminderEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsForceReminderVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMRepeatString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelForceAlertEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsDescriptionVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsShowEventAttendee(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMRepeatEventTimeTips(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMShowEventType(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMReminderString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMEventLocation(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMEndDataString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsTimeZoneVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelShowAddDeskTopCard(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMBeginTimeString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsShowRepeatEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMBelongCalendarString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsLocationVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMTypeString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMEndTimeString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMBeginDataString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelClickEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelAddInviterSize(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMTimeZoneString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelMIsLocationIconVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->onChangeViewModelForceRemindCheck(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V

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
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v2, 0x8000000

    .line 7
    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBindingImpl;->mDirtyFlags:J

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
