.class public Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;
.source "ActivityEventInfoBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private mDirtyFlags_1:J

.field private final mboundView10:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView15:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView24:Landroid/view/View;

.field private final mboundView39:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView43:Landroid/view/View;

.field private final mboundView45:Landroid/view/View;

.field private final mboundView47:Landroid/widget/TextView;

.field private final mboundView49:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView7:Lcom/coloros/calendar/widget/RoundLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$i;

    .line 2
    .line 3
    const/16 v1, 0x47

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    .line 9
    .line 10
    const-string v1, "part_event_info_header"

    .line 11
    .line 12
    const-string v2, "course_info_header"

    .line 13
    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x37

    .line 19
    .line 20
    const/16 v3, 0x38

    .line 21
    .line 22
    filled-new-array {v2, v3}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0d0307

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0d0154

    .line 30
    .line 31
    .line 32
    filled-new-array {v3, v4}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/util/SparseIntArray;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    const v1, 0x7f0a0770

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x39

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0a076a

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x3a

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a0afc

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x3b

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a091d

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x3c

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f0a08d5

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x3d

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f0a0357

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x3e

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f0a0966

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x3f

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f0a048f

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x40

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f0a05b3

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x41

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 117
    .line 118
    .line 119
    const v1, 0x7f0a057f

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x42

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    const v1, 0x7f0a0490

    .line 128
    .line 129
    .line 130
    const/16 v2, 0x43

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f0a0491

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x44

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0a048a

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x45

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 149
    .line 150
    .line 151
    const v1, 0x7f0a0650

    .line 152
    .line 153
    .line 154
    const/16 v2, 0x46

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x47

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 66

    const/16 v0, 0x1e

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/RelativeLayout;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x36

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x35

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/coui/appcompat/button/COUIButton;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    const/16 v0, 0x38

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    const/16 v0, 0x34

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0x33

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v0, 0x3e

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/coloros/calendar/widget/TouchLinearLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0x37

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    const/16 v0, 0x45

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/ImageView;

    const/16 v0, 0x40

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/ImageView;

    const/16 v0, 0x43

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/ImageView;

    const/16 v0, 0x44

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/widget/ImageView;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Lcom/coui/appcompat/button/COUIButton;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x24

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x2e

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/widget/LinearLayout;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x42

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Landroid/widget/ImageView;

    const/16 v0, 0x41

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v39, v0

    check-cast v39, Landroid/widget/ImageView;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v40, v0

    check-cast v40, Landroid/widget/ImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v41, v0

    check-cast v41, Landroid/widget/TextView;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object/from16 v42, v0

    check-cast v42, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v43, v0

    check-cast v43, Landroid/widget/RelativeLayout;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v44, v0

    check-cast v44, Landroid/widget/RelativeLayout;

    const/16 v0, 0x46

    aget-object v0, p3, v0

    move-object/from16 v45, v0

    check-cast v45, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/16 v0, 0x32

    aget-object v0, p3, v0

    move-object/from16 v46, v0

    check-cast v46, Lcom/android/calendar/customviews/PermissionSettingView;

    const/16 v0, 0x2a

    aget-object v0, p3, v0

    move-object/from16 v47, v0

    check-cast v47, Landroid/widget/TextView;

    const/16 v0, 0x28

    aget-object v0, p3, v0

    move-object/from16 v48, v0

    check-cast v48, Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object/from16 v49, v0

    check-cast v49, Landroid/widget/TextView;

    const/16 v0, 0x3a

    aget-object v0, p3, v0

    move-object/from16 v50, v0

    check-cast v50, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v51, v0

    check-cast v51, Landroid/widget/FrameLayout;

    const/16 v0, 0x39

    aget-object v0, p3, v0

    move-object/from16 v52, v0

    check-cast v52, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x2c

    aget-object v0, p3, v0

    move-object/from16 v53, v0

    check-cast v53, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x3d

    aget-object v0, p3, v0

    move-object/from16 v54, v0

    check-cast v54, Lcom/android/calendar/customviews/ProgressDivider;

    const/16 v0, 0x3c

    aget-object v0, p3, v0

    move-object/from16 v55, v0

    check-cast v55, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v0, 0x30

    aget-object v0, p3, v0

    move-object/from16 v56, v0

    check-cast v56, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v57, v0

    check-cast v57, Landroid/widget/TextView;

    const/16 v0, 0x3f

    aget-object v0, p3, v0

    move-object/from16 v58, v0

    check-cast v58, Landroid/widget/TextView;

    const/16 v0, 0x3b

    aget-object v0, p3, v0

    move-object/from16 v59, v0

    check-cast v59, Landroid/view/View;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v60, v0

    check-cast v60, Landroid/widget/ImageView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v61, v0

    check-cast v61, Landroid/widget/ImageView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v62, v0

    check-cast v62, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v63, v0

    check-cast v63, Landroid/widget/TextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v64, v0

    check-cast v64, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v65, v0

    check-cast v65, Landroid/widget/TextView;

    const/16 v3, 0x26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v65}, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/android/calendar/oppo/view/LineCOUINestScrollView;Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/CustomLinkedEditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/coloros/calendar/widget/TouchLinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Lcom/android/calendar/customviews/PermissionSettingView;Landroid/widget/TextView;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/customviews/CustomSwitch;Lcom/android/calendar/customviews/ProgressDivider;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 4
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags_1:J

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseAppIcon2:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseAppName2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseLayout2:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseName2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->btnAccept:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->btnReject:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->dealInvitationBtn:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->dealInvitationLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->descGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->eventHead:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->flMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->guideline50:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMapApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMapAppRight:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llWeather:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llWeatherTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->mapImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 33
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView10:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xf

    .line 35
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView15:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x18

    .line 37
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView24:Landroid/view/View;

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x27

    .line 39
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView39:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    .line 41
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView43:Landroid/view/View;

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    .line 43
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView45:Landroid/view/View;

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    .line 45
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView47:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x31

    .line 47
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView49:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 49
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView7:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppIcon2:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppName2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingLayout2:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->rootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->tvIntervalHint:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->tvInviteCount:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherIconTop:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherInfoTop:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherLocation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherLocationTop:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 71
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 72
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCourseHeader(Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeHeader(Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x800000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelCanEditRepeatRule(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x4000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelCityInfo(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x2000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private onChangeViewModelDescription(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/text/Spanned;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x80000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private onChangeViewModelDuringMeeting(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelForceAlert(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x2000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelImageAdvertiseAppIcon(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelImageMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/drawable/Drawable;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelInstantButtonText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelInviterCount(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x100000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private onChangeViewModelIsFamilyCalendar(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsFollowingPanel(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelLocation(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x200000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private onChangeViewModelMapImage(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/io/File;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNameAdvertiseApp(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x1000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private onChangeViewModelNameMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x400000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private onChangeViewModelReminders(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRepeatRule(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowAppIcon(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowCourse(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowDealInvitationBtn(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowDescription(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowEditMenu(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowForceAlert(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowInviter(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x400000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowLocation(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowMap(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowMeetingView(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x1000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowNoticeMessage(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x800000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private onChangeViewModelShowOpenInstantBt(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowPermissionView(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowWeather(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelWeatherInfo(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelWeatherInfoIcon(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x200000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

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
    .locals 123

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 4
    iget-wide v6, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags_1:J

    .line 5
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags_1:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    const-wide v8, 0x17fff7dffffL

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide v17, 0x20000000000L

    const-wide v19, 0x8200000000000L

    const-wide v21, 0x10400000000000L

    move-wide/from16 v23, v4

    const/4 v4, 0x3

    const-wide v25, 0x14000000042L

    const-wide v27, 0x14000400000L

    const-wide v29, 0x14000000000L

    const-wide/high16 v31, 0x2000000000000L

    const-wide/32 v33, 0x40000

    const-wide v35, 0x14000000008L

    const-wide v37, 0x40000000000L

    const-wide v39, 0x14010000020L

    const/4 v5, 0x1

    const-wide v41, 0x14004080000L

    const-wide v43, 0x14001000040L

    const/4 v11, 0x0

    if-eqz v8, :cond_9e

    const-wide v45, 0x14000000001L

    and-long v45, v2, v45

    cmp-long v8, v45, v23

    if-eqz v8, :cond_2

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowForceAlert()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 9
    :goto_0
    invoke-virtual {v1, v11, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1

    .line 10
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 11
    :goto_1
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v11

    :goto_2
    and-long v45, v2, v25

    cmp-long v45, v45, v23

    if-eqz v45, :cond_6

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowOpenInstantBt()Landroidx/lifecycle/MutableLiveData;

    move-result-object v46

    move-object/from16 v12, v46

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    .line 13
    :goto_3
    invoke-virtual {v1, v5, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_4

    .line 14
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    .line 15
    :goto_4
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v45, :cond_7

    if-eqz v12, :cond_5

    const-wide v47, 0x100000000L

    :goto_5
    or-long v6, v6, v47

    goto :goto_6

    :cond_5
    const-wide v47, 0x80000000L

    goto :goto_5

    :cond_6
    move v12, v11

    :cond_7
    :goto_6
    const-wide v47, 0x14000000004L

    and-long v47, v2, v47

    cmp-long v45, v47, v23

    if-eqz v45, :cond_e

    if-eqz v0, :cond_8

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowPermissionView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v47

    move-object/from16 v48, v47

    move/from16 v47, v5

    move-object/from16 v5, v48

    :goto_7
    const-wide v48, 0x14000010008L

    goto :goto_8

    :cond_8
    move/from16 v47, v5

    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    const/4 v13, 0x2

    .line 17
    invoke-virtual {v1, v13, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    .line 18
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    .line 19
    :goto_9
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v45, :cond_b

    if-eqz v5, :cond_a

    const-wide/16 v13, 0x404

    :goto_a
    or-long/2addr v6, v13

    goto :goto_b

    :cond_a
    const-wide/16 v13, 0x202

    goto :goto_a

    :cond_b
    :goto_b
    if-eqz v5, :cond_c

    const/16 v13, 0x8

    goto :goto_c

    :cond_c
    move v13, v11

    :goto_c
    if-eqz v5, :cond_d

    move v5, v11

    goto :goto_d

    :cond_d
    const/16 v5, 0x8

    goto :goto_d

    :cond_e
    move/from16 v47, v5

    const-wide v48, 0x14000010008L

    move v5, v11

    move v13, v5

    :goto_d
    and-long v50, v2, v35

    cmp-long v14, v50, v23

    if-eqz v14, :cond_17

    if-eqz v0, :cond_f

    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowCourse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v45

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isCourseTableVisible()Z

    move-result v50

    move-object/from16 v15, v45

    move/from16 v16, v50

    :goto_e
    const-wide/high16 v50, 0x4000000000000L

    goto :goto_f

    :cond_f
    move/from16 v16, v11

    const/4 v15, 0x0

    goto :goto_e

    .line 22
    :goto_f
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_11

    if-eqz v16, :cond_10

    const-wide/16 v52, 0x100

    :goto_10
    or-long v6, v6, v52

    goto :goto_11

    :cond_10
    const-wide/16 v52, 0x80

    goto :goto_10

    :cond_11
    :goto_11
    if-eqz v15, :cond_12

    .line 23
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    const/16 v45, 0x0

    .line 24
    :goto_12
    invoke-static/range {v45 .. v45}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v52

    if-eqz v14, :cond_14

    if-eqz v52, :cond_13

    or-long v2, v2, v21

    goto :goto_13

    :cond_13
    or-long v2, v2, v19

    :cond_14
    :goto_13
    if-eqz v52, :cond_15

    move v14, v11

    goto :goto_14

    :cond_15
    const/16 v14, 0x8

    :goto_14
    if-eqz v52, :cond_16

    const/16 v53, 0x8

    goto :goto_15

    :cond_16
    move/from16 v53, v11

    goto :goto_15

    :cond_17
    const-wide/high16 v50, 0x4000000000000L

    move v14, v11

    move/from16 v16, v14

    move/from16 v52, v16

    move/from16 v53, v52

    const/4 v15, 0x0

    const/16 v45, 0x0

    :goto_15
    const-wide v54, 0x14000000010L

    and-long v54, v2, v54

    cmp-long v54, v54, v23

    if-eqz v54, :cond_19

    if-eqz v0, :cond_18

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v54

    move-object/from16 v11, v54

    goto :goto_16

    :cond_18
    const/4 v11, 0x0

    :goto_16
    const/4 v10, 0x4

    .line 26
    invoke-virtual {v1, v10, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_19

    .line 27
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_17

    :cond_19
    const/4 v10, 0x0

    :goto_17
    and-long v56, v2, v39

    cmp-long v11, v56, v23

    if-eqz v11, :cond_21

    if-eqz v0, :cond_1a

    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFollowingPanel()Landroidx/lifecycle/MutableLiveData;

    move-result-object v56

    move-object/from16 v4, v56

    goto :goto_18

    :cond_1a
    const/4 v4, 0x0

    :goto_18
    const/4 v9, 0x5

    .line 29
    invoke-virtual {v1, v9, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1b

    .line 30
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_19

    :cond_1b
    const/4 v9, 0x0

    .line 31
    :goto_19
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v58

    if-eqz v11, :cond_1d

    if-eqz v58, :cond_1c

    or-long v2, v2, v37

    goto :goto_1a

    :cond_1c
    or-long v2, v2, v17

    :cond_1d
    :goto_1a
    and-long v59, v6, v33

    cmp-long v11, v59, v23

    if-eqz v11, :cond_1f

    if-eqz v58, :cond_1e

    or-long v6, v6, v50

    goto :goto_1b

    :cond_1e
    or-long v6, v6, v31

    :cond_1f
    :goto_1b
    xor-int/lit8 v11, v58, 0x1

    and-long v59, v2, v39

    cmp-long v59, v59, v23

    if-eqz v59, :cond_22

    if-nez v58, :cond_20

    const-wide/32 v59, 0x404000

    :goto_1c
    or-long v6, v6, v59

    goto :goto_1d

    :cond_20
    const-wide/32 v59, 0x202000

    goto :goto_1c

    :cond_21
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v58, 0x0

    :cond_22
    :goto_1d
    const-wide v59, 0x14000000080L

    and-long v59, v2, v59

    cmp-long v59, v59, v23

    if-eqz v59, :cond_24

    if-eqz v0, :cond_23

    .line 32
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getImageMeetingApp()Landroidx/lifecycle/MutableLiveData;

    move-result-object v59

    move-wide/from16 v121, v2

    move-object/from16 v2, v59

    move-wide/from16 v59, v121

    goto :goto_1e

    :cond_23
    move-wide/from16 v59, v2

    const/4 v2, 0x0

    :goto_1e
    const/4 v3, 0x7

    .line 33
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_25

    .line 34
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_1f

    :cond_24
    move-wide/from16 v59, v2

    :cond_25
    const/4 v2, 0x0

    :goto_1f
    const-wide v61, 0x14000000100L

    and-long v61, v59, v61

    cmp-long v3, v61, v23

    if-eqz v3, :cond_27

    if-eqz v0, :cond_26

    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getImageAdvertiseAppIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_20
    move-object/from16 v57, v2

    const/16 v2, 0x8

    goto :goto_21

    :cond_26
    const/4 v3, 0x0

    goto :goto_20

    .line 36
    :goto_21
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_28

    .line 37
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_22

    :cond_27
    move-object/from16 v57, v2

    const/16 v2, 0x8

    :cond_28
    const/4 v3, 0x0

    :goto_22
    const-wide v61, 0x14000000200L

    and-long v61, v59, v61

    cmp-long v61, v61, v23

    if-eqz v61, :cond_2f

    if-eqz v0, :cond_29

    .line 38
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowAppIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v62

    move-object/from16 v2, v62

    :goto_23
    move-object/from16 v63, v3

    goto :goto_24

    :cond_29
    const/4 v2, 0x0

    goto :goto_23

    :goto_24
    const/16 v3, 0x9

    .line 39
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2a

    .line 40
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_25

    :cond_2a
    const/4 v2, 0x0

    .line 41
    :goto_25
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v61, :cond_2c

    if-eqz v2, :cond_2b

    or-long v6, v6, v29

    goto :goto_26

    :cond_2b
    const-wide v64, 0xa000000000L

    or-long v6, v6, v64

    :cond_2c
    :goto_26
    if-eqz v2, :cond_2d

    const/4 v3, 0x0

    goto :goto_27

    :cond_2d
    const/16 v3, 0x8

    :goto_27
    if-eqz v2, :cond_2e

    const/16 v2, 0x8

    goto :goto_28

    :cond_2e
    const/4 v2, 0x0

    goto :goto_28

    :cond_2f
    move-object/from16 v63, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_28
    and-long v64, v59, v29

    cmp-long v61, v64, v23

    if-eqz v61, :cond_30

    if-eqz v0, :cond_30

    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMAcceptInvitationClick()Lgw/b;

    move-result-object v61

    .line 43
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMRepeatClick()Lgw/b;

    move-result-object v64

    .line 44
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnInstantBtClick()Lgw/b;

    move-result-object v65

    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMInviteClick()Lgw/b;

    move-result-object v66

    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnForceAlertSwitch()Lgw/b;

    move-result-object v67

    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnCourseAllClick()Lgw/b;

    move-result-object v68

    .line 48
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnWeatherClick()Lgw/b;

    move-result-object v69

    .line 49
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnReminderClick()Lgw/b;

    move-result-object v70

    .line 50
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMRejectInvitationClick()Lgw/b;

    move-result-object v71

    .line 51
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnForceReminderClick()Lgw/b;

    move-result-object v72

    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnLocationClick()Lgw/b;

    move-result-object v73

    .line 53
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnGotoMeetingClick()Lgw/b;

    move-result-object v74

    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnSuperLinkClickCommand()Lgw/b;

    move-result-object v75

    goto :goto_29

    :cond_30
    const/16 v61, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    :goto_29
    const-wide v76, 0x14000000400L

    and-long v76, v59, v76

    cmp-long v76, v76, v23

    if-eqz v76, :cond_32

    if-eqz v0, :cond_31

    .line 55
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    move-result-object v76

    move-object/from16 v77, v76

    move/from16 v76, v2

    move-object/from16 v2, v77

    :goto_2a
    move/from16 v77, v3

    goto :goto_2b

    :cond_31
    move/from16 v76, v2

    const/4 v2, 0x0

    goto :goto_2a

    :goto_2b
    const/16 v3, 0xa

    .line 56
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_33

    .line 57
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2c

    :cond_32
    move/from16 v76, v2

    move/from16 v77, v3

    :cond_33
    const/4 v2, 0x0

    :goto_2c
    const-wide v78, 0x14000000800L

    and-long v78, v59, v78

    cmp-long v3, v78, v23

    if-eqz v3, :cond_35

    if-eqz v0, :cond_34

    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getRepeatRule()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_2d
    move-object/from16 v78, v2

    goto :goto_2e

    :cond_34
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    const/16 v2, 0xb

    .line 59
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_36

    .line 60
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_35
    move-object/from16 v78, v2

    :cond_36
    const/4 v2, 0x0

    :goto_2f
    const-wide v79, 0x14000001000L

    and-long v79, v59, v79

    cmp-long v3, v79, v23

    if-eqz v3, :cond_38

    if-eqz v0, :cond_37

    .line 61
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminders()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_30
    move-object/from16 v79, v2

    goto :goto_31

    :cond_37
    const/4 v3, 0x0

    goto :goto_30

    :goto_31
    const/16 v2, 0xc

    .line 62
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_39

    .line 63
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_32

    :cond_38
    move-object/from16 v79, v2

    :cond_39
    const/4 v2, 0x0

    :goto_32
    const-wide v80, 0x14000002000L

    and-long v80, v59, v80

    cmp-long v3, v80, v23

    if-eqz v3, :cond_3b

    if-eqz v0, :cond_3a

    .line 64
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNameMeetingApp()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_33
    move-object/from16 v80, v2

    goto :goto_34

    :cond_3a
    const/4 v3, 0x0

    goto :goto_33

    :goto_34
    const/16 v2, 0xd

    .line 65
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_3c

    .line 66
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_35

    :cond_3b
    move-object/from16 v80, v2

    :cond_3c
    const/4 v2, 0x0

    :goto_35
    const-wide v81, 0x14000004000L

    and-long v81, v59, v81

    cmp-long v3, v81, v23

    if-eqz v3, :cond_3e

    if-eqz v0, :cond_3d

    .line 67
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getInstantButtonText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_36
    move-object/from16 v81, v2

    goto :goto_37

    :cond_3d
    const/4 v3, 0x0

    goto :goto_36

    :goto_37
    const/16 v2, 0xe

    .line 68
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_3f

    .line 69
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_38

    :cond_3e
    move-object/from16 v81, v2

    :cond_3f
    const/4 v2, 0x0

    :goto_38
    const-wide v82, 0x14000008000L

    and-long v82, v59, v82

    cmp-long v3, v82, v23

    if-eqz v3, :cond_45

    if-eqz v0, :cond_40

    .line 70
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDealInvitationBtn()Landroidx/lifecycle/MutableLiveData;

    move-result-object v82

    move-object/from16 v83, v82

    move-object/from16 v82, v2

    move-object/from16 v2, v83

    :goto_39
    move/from16 v83, v3

    goto :goto_3a

    :cond_40
    move-object/from16 v82, v2

    const/4 v2, 0x0

    goto :goto_39

    :goto_3a
    const/16 v3, 0xf

    .line 71
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_41

    .line 72
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_3b

    :cond_41
    const/4 v2, 0x0

    .line 73
    :goto_3b
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v83, :cond_43

    if-eqz v2, :cond_42

    const-wide/16 v83, 0x40

    :goto_3c
    or-long v6, v6, v83

    goto :goto_3d

    :cond_42
    const-wide/16 v83, 0x20

    goto :goto_3c

    :cond_43
    :goto_3d
    if-eqz v2, :cond_44

    goto :goto_3e

    :cond_44
    const/16 v2, 0x8

    goto :goto_3f

    :cond_45
    move-object/from16 v82, v2

    :goto_3e
    const/4 v2, 0x0

    :goto_3f
    and-long v83, v59, v48

    cmp-long v3, v83, v23

    if-eqz v3, :cond_4a

    if-eqz v0, :cond_46

    .line 74
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFamilyCalendar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v83

    move-object/from16 v84, v83

    move/from16 v83, v2

    move-object/from16 v2, v84

    :goto_40
    move/from16 v84, v3

    goto :goto_41

    :cond_46
    move/from16 v83, v2

    const/4 v2, 0x0

    goto :goto_40

    :goto_41
    const/16 v3, 0x10

    .line 75
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_47

    .line 76
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_42

    :cond_47
    const/4 v2, 0x0

    .line 77
    :goto_42
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    if-eqz v84, :cond_48

    if-nez v2, :cond_49

    const-wide/high16 v84, 0x400000000000000L

    :goto_43
    or-long v59, v59, v84

    :cond_48
    move-wide/from16 v121, v59

    move/from16 v59, v3

    move-wide/from16 v2, v121

    goto :goto_44

    :cond_49
    const-wide/high16 v84, 0x200000000000000L

    goto :goto_43

    :cond_4a
    move/from16 v83, v2

    move-wide/from16 v2, v59

    const/16 v59, 0x0

    :goto_44
    const-wide v84, 0x14000040000L

    and-long v84, v2, v84

    cmp-long v60, v84, v23

    if-eqz v60, :cond_50

    if-eqz v0, :cond_4b

    .line 78
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowMap()Lkotlinx/coroutines/flow/x0;

    move-result-object v46

    move-wide/from16 v84, v2

    move-object/from16 v2, v46

    goto :goto_45

    :cond_4b
    move-wide/from16 v84, v2

    const/4 v2, 0x0

    :goto_45
    const/16 v3, 0x12

    .line 79
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_4c

    .line 80
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_46

    :cond_4c
    const/4 v3, 0x0

    .line 81
    :goto_46
    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v46

    if-eqz v60, :cond_4e

    if-nez v46, :cond_4d

    const-wide/high16 v86, 0x1000000000000L

    :goto_47
    or-long v84, v84, v86

    goto :goto_48

    :cond_4d
    const-wide v86, 0x800000000000L

    goto :goto_47

    :cond_4e
    :goto_48
    move-object/from16 v60, v2

    if-nez v46, :cond_4f

    .line 82
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object/from16 v86, v3

    const v3, 0x7f07088f

    :goto_49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_4a

    :cond_4f
    move-object/from16 v86, v3

    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070880

    goto :goto_49

    :goto_4a
    move/from16 v121, v46

    move/from16 v46, v2

    move-wide/from16 v2, v84

    move/from16 v84, v121

    goto :goto_4b

    :cond_50
    move-wide/from16 v84, v2

    const/16 v46, 0x0

    const/16 v60, 0x0

    const/16 v84, 0x0

    const/16 v86, 0x0

    :goto_4b
    const-wide v87, 0x14000100000L

    and-long v87, v2, v87

    cmp-long v85, v87, v23

    if-eqz v85, :cond_52

    if-eqz v0, :cond_51

    .line 83
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getWeatherInfo()Lkotlinx/coroutines/flow/x0;

    move-result-object v85

    move-wide/from16 v87, v2

    move-object/from16 v2, v85

    goto :goto_4c

    :cond_51
    move-wide/from16 v87, v2

    const/4 v2, 0x0

    :goto_4c
    const/16 v3, 0x14

    .line 84
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_53

    .line 85
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4d

    :cond_52
    move-wide/from16 v87, v2

    :cond_53
    const/4 v2, 0x0

    :goto_4d
    const-wide v89, 0x14000200000L

    and-long v89, v87, v89

    cmp-long v3, v89, v23

    if-eqz v3, :cond_56

    if-eqz v0, :cond_54

    .line 86
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getWeatherInfoIcon()Lkotlinx/coroutines/flow/x0;

    move-result-object v3

    :goto_4e
    move-object/from16 v85, v2

    goto :goto_4f

    :cond_54
    const/4 v3, 0x0

    goto :goto_4e

    :goto_4f
    const/16 v2, 0x15

    .line 87
    invoke-static {v1, v2, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v3, :cond_55

    .line 88
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_50

    :cond_55
    const/4 v2, 0x0

    .line 89
    :goto_50
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_51

    :cond_56
    move-object/from16 v85, v2

    const/4 v2, 0x0

    :goto_51
    and-long v89, v87, v27

    cmp-long v3, v89, v23

    if-eqz v3, :cond_62

    if-eqz v0, :cond_57

    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowInviter()Landroidx/lifecycle/MutableLiveData;

    move-result-object v89

    .line 91
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isExpApp()Z

    move-result v90

    move-object/from16 v91, v89

    move/from16 v89, v2

    move-object/from16 v2, v91

    :goto_52
    move/from16 v91, v3

    goto :goto_53

    :cond_57
    move/from16 v89, v2

    const/4 v2, 0x0

    const/16 v90, 0x0

    goto :goto_52

    :goto_53
    const/16 v3, 0x16

    .line 92
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v91, :cond_59

    if-eqz v90, :cond_58

    const-wide/high16 v91, 0x4000000000000000L    # 2.0

    :goto_54
    or-long v87, v87, v91

    goto :goto_55

    :cond_58
    const-wide/high16 v91, 0x2000000000000000L

    goto :goto_54

    :cond_59
    :goto_55
    and-long v91, v87, v29

    cmp-long v3, v91, v23

    if-eqz v3, :cond_5b

    if-eqz v90, :cond_5a

    const-wide v91, 0x100000000000L

    :goto_56
    or-long v6, v6, v91

    goto :goto_57

    :cond_5a
    const-wide v91, 0x80000000000L

    goto :goto_56

    :cond_5b
    :goto_57
    if-eqz v2, :cond_5c

    .line 93
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_58

    :cond_5c
    const/4 v2, 0x0

    .line 94
    :goto_58
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    and-long v91, v87, v27

    cmp-long v91, v91, v23

    if-eqz v91, :cond_5e

    if-eqz v2, :cond_5d

    const-wide/32 v91, 0x10000

    :goto_59
    or-long v6, v6, v91

    goto :goto_5a

    :cond_5d
    const-wide/32 v91, 0x8000

    goto :goto_59

    :cond_5e
    :goto_5a
    if-eqz v2, :cond_5f

    const/16 v91, 0x0

    goto :goto_5b

    :cond_5f
    const/16 v91, 0x8

    :goto_5b
    if-eqz v3, :cond_61

    if-eqz v90, :cond_60

    const/4 v3, 0x0

    goto :goto_5c

    :cond_60
    const/16 v3, 0x8

    :goto_5c
    move-wide/from16 v121, v87

    move/from16 v88, v2

    move/from16 v87, v3

    move-wide/from16 v2, v121

    goto :goto_5d

    :cond_61
    move-wide/from16 v121, v87

    move/from16 v88, v2

    move-wide/from16 v2, v121

    const/16 v87, 0x0

    goto :goto_5d

    :cond_62
    move/from16 v89, v2

    move-wide/from16 v2, v87

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    :goto_5d
    and-long v92, v2, v43

    cmp-long v92, v92, v23

    if-eqz v92, :cond_67

    if-eqz v0, :cond_63

    .line 95
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowMeetingView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v93

    move-wide/from16 v121, v2

    move-object/from16 v2, v93

    move-wide/from16 v93, v121

    goto :goto_5e

    :cond_63
    move-wide/from16 v93, v2

    const/4 v2, 0x0

    :goto_5e
    const/16 v3, 0x18

    .line 96
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_64

    .line 97
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_5f

    :cond_64
    const/4 v2, 0x0

    .line 98
    :goto_5f
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v92, :cond_66

    if-eqz v2, :cond_65

    const-wide/high16 v95, 0x1000000000000000L

    or-long v92, v93, v95

    const-wide/high16 v94, 0x1000000000000L

    :goto_60
    or-long v6, v6, v94

    move-wide/from16 v121, v92

    move/from16 v92, v2

    move-wide/from16 v2, v121

    goto :goto_61

    :cond_65
    const-wide/high16 v95, 0x800000000000000L

    or-long v92, v93, v95

    const-wide v94, 0x800000000000L

    goto :goto_60

    :cond_66
    move/from16 v92, v2

    move-wide/from16 v2, v93

    goto :goto_61

    :cond_67
    move-wide/from16 v93, v2

    const/16 v92, 0x0

    :goto_61
    const-wide v93, 0x14002000000L

    and-long v93, v2, v93

    cmp-long v93, v93, v23

    if-eqz v93, :cond_6a

    if-eqz v0, :cond_68

    .line 99
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlert()Landroidx/lifecycle/MutableLiveData;

    move-result-object v93

    move-wide/from16 v121, v2

    move-object/from16 v2, v93

    move-wide/from16 v93, v121

    goto :goto_62

    :cond_68
    move-wide/from16 v93, v2

    const/4 v2, 0x0

    :goto_62
    const/16 v3, 0x19

    .line 100
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_69

    .line 101
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_63

    :cond_69
    const/4 v2, 0x0

    .line 102
    :goto_63
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_64

    :cond_6a
    move-wide/from16 v93, v2

    const/4 v2, 0x0

    :goto_64
    and-long v95, v93, v41

    cmp-long v3, v95, v23

    if-eqz v3, :cond_6e

    if-eqz v0, :cond_6b

    .line 103
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCanEditRepeatRule()Lkotlinx/coroutines/flow/x0;

    move-result-object v95

    move-object/from16 v96, v95

    move/from16 v95, v2

    move-object/from16 v2, v96

    :goto_65
    move/from16 v96, v3

    goto :goto_66

    :cond_6b
    move/from16 v95, v2

    const/4 v2, 0x0

    goto :goto_65

    :goto_66
    const/16 v3, 0x1a

    .line 104
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_6c

    .line 105
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_67

    :cond_6c
    const/4 v2, 0x0

    .line 106
    :goto_67
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v96, :cond_6f

    if-eqz v2, :cond_6d

    or-long v6, v6, v37

    goto :goto_68

    :cond_6d
    or-long v6, v6, v17

    goto :goto_68

    :cond_6e
    move/from16 v95, v2

    const/4 v2, 0x0

    :cond_6f
    :goto_68
    const-wide v96, 0x14008000000L

    and-long v96, v93, v96

    cmp-long v3, v96, v23

    if-eqz v3, :cond_72

    if-eqz v0, :cond_70

    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMapImage()Lkotlinx/coroutines/flow/x0;

    move-result-object v3

    :goto_69
    move/from16 v96, v2

    goto :goto_6a

    :cond_70
    const/4 v3, 0x0

    goto :goto_69

    :goto_6a
    const/16 v2, 0x1b

    .line 108
    invoke-static {v1, v2, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v3, :cond_71

    .line 109
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    goto :goto_6b

    :cond_71
    const/4 v2, 0x0

    :goto_6b
    if-eqz v2, :cond_73

    move/from16 v2, v47

    goto :goto_6c

    :cond_72
    move/from16 v96, v2

    :cond_73
    const/4 v2, 0x0

    :goto_6c
    const-wide v97, 0x14010040020L

    and-long v97, v93, v97

    cmp-long v3, v97, v23

    if-eqz v3, :cond_7a

    if-eqz v0, :cond_74

    .line 110
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    move-result-object v97

    move-object/from16 v98, v97

    move/from16 v97, v2

    move-object/from16 v2, v98

    :goto_6d
    move/from16 v98, v3

    goto :goto_6e

    :cond_74
    move/from16 v97, v2

    const/4 v2, 0x0

    goto :goto_6d

    :goto_6e
    const/16 v3, 0x1c

    .line 111
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_75

    .line 112
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6f

    :cond_75
    const/4 v3, 0x0

    :goto_6f
    if-eqz v3, :cond_76

    move/from16 v99, v47

    goto :goto_70

    :cond_76
    const/16 v99, 0x0

    :goto_70
    if-eqz v98, :cond_78

    if-eqz v99, :cond_77

    or-long v6, v6, v33

    goto :goto_71

    :cond_77
    const-wide/32 v100, 0x20000

    or-long v6, v6, v100

    :cond_78
    :goto_71
    and-long v100, v93, v37

    cmp-long v98, v100, v23

    if-eqz v98, :cond_7b

    if-eqz v99, :cond_79

    const-wide v100, 0x400000000L

    :goto_72
    or-long v6, v6, v100

    goto :goto_73

    :cond_79
    const-wide v100, 0x200000000L

    goto :goto_72

    :cond_7a
    move/from16 v97, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v99, 0x0

    :cond_7b
    :goto_73
    const-wide v100, 0x14020000000L

    and-long v100, v93, v100

    cmp-long v98, v100, v23

    if-eqz v98, :cond_7e

    if-eqz v0, :cond_7c

    .line 113
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object v98

    move-object/from16 v100, v98

    move-object/from16 v98, v2

    move-object/from16 v2, v100

    :goto_74
    move-object/from16 v100, v3

    goto :goto_75

    :cond_7c
    move-object/from16 v98, v2

    const/4 v2, 0x0

    goto :goto_74

    :goto_75
    const/16 v3, 0x1d

    .line 114
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_7d

    .line 115
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_76

    :cond_7d
    const/4 v2, 0x0

    .line 116
    :goto_76
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_77

    :cond_7e
    move-object/from16 v98, v2

    move-object/from16 v100, v3

    const/4 v2, 0x0

    :goto_77
    const-wide v101, 0x14440000000L

    and-long v101, v93, v101

    cmp-long v3, v101, v23

    if-eqz v3, :cond_82

    if-eqz v0, :cond_7f

    .line 117
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v101

    move-object/from16 v102, v101

    move/from16 v101, v2

    move-object/from16 v2, v102

    :goto_78
    move/from16 v102, v3

    goto :goto_79

    :cond_7f
    move/from16 v101, v2

    const/4 v2, 0x0

    goto :goto_78

    :goto_79
    const/16 v3, 0x1e

    .line 118
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_80

    .line 119
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_7a

    :cond_80
    const/4 v2, 0x0

    .line 120
    :goto_7a
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v102, :cond_83

    if-eqz v2, :cond_81

    const-wide/32 v102, 0x100000

    :goto_7b
    or-long v6, v6, v102

    goto :goto_7c

    :cond_81
    const-wide/32 v102, 0x80000

    goto :goto_7b

    :cond_82
    move/from16 v101, v2

    const/4 v2, 0x0

    :cond_83
    :goto_7c
    const-wide v102, 0x14080000000L

    and-long v102, v93, v102

    cmp-long v3, v102, v23

    if-eqz v3, :cond_85

    if-eqz v0, :cond_84

    .line 121
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_7d
    move/from16 v102, v2

    goto :goto_7e

    :cond_84
    const/4 v3, 0x0

    goto :goto_7d

    :goto_7e
    const/16 v2, 0x1f

    .line 122
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_86

    .line 123
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    goto :goto_7f

    :cond_85
    move/from16 v102, v2

    :cond_86
    const/4 v2, 0x0

    :goto_7f
    const-wide v103, 0x14100000000L    # 6.811606489E-312

    and-long v103, v93, v103

    cmp-long v3, v103, v23

    if-eqz v3, :cond_88

    if-eqz v0, :cond_87

    .line 124
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getInviterCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_80
    move-object/from16 v103, v2

    goto :goto_81

    :cond_87
    const/4 v3, 0x0

    goto :goto_80

    :goto_81
    const/16 v2, 0x20

    .line 125
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_89

    .line 126
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_82

    :cond_88
    move-object/from16 v103, v2

    :cond_89
    const/4 v2, 0x0

    :goto_82
    const-wide v104, 0x14200000000L

    and-long v104, v93, v104

    cmp-long v3, v104, v23

    if-eqz v3, :cond_8b

    if-eqz v0, :cond_8a

    .line 127
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_83
    move-object/from16 v104, v2

    goto :goto_84

    :cond_8a
    const/4 v3, 0x0

    goto :goto_83

    :goto_84
    const/16 v2, 0x21

    .line 128
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_8c

    .line 129
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_85

    :cond_8b
    move-object/from16 v104, v2

    :cond_8c
    const/4 v2, 0x0

    :goto_85
    const-wide v105, 0x14400000008L

    and-long v105, v93, v105

    cmp-long v3, v105, v23

    if-eqz v3, :cond_91

    if-eqz v0, :cond_8d

    .line 130
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v105

    move-object/from16 v106, v105

    move-object/from16 v105, v2

    move-object/from16 v2, v106

    :goto_86
    move/from16 v106, v3

    goto :goto_87

    :cond_8d
    move-object/from16 v105, v2

    const/4 v2, 0x0

    goto :goto_86

    :goto_87
    const/16 v3, 0x22

    .line 131
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_8e

    .line 132
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_88

    :cond_8e
    const/4 v3, 0x0

    .line 133
    :goto_88
    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v107

    if-eqz v106, :cond_8f

    if-eqz v107, :cond_90

    const-wide/16 v108, 0x1

    or-long v6, v6, v108

    :cond_8f
    :goto_89
    move-wide/from16 v121, v6

    move-object v6, v2

    move-object v7, v3

    move-wide/from16 v2, v93

    move-wide/from16 v93, v121

    goto :goto_8a

    :cond_90
    const-wide/high16 v108, -0x8000000000000000L

    or-long v93, v93, v108

    goto :goto_89

    :cond_91
    move-object/from16 v105, v2

    move-wide/from16 v2, v93

    const/16 v107, 0x0

    move-wide/from16 v93, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_8a
    const-wide v108, 0x14800000008L

    and-long v108, v2, v108

    cmp-long v106, v108, v23

    if-eqz v106, :cond_97

    if-eqz v0, :cond_92

    .line 134
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNoticeMessage()Landroidx/lifecycle/MutableLiveData;

    move-result-object v108

    move-wide/from16 v121, v2

    move-object/from16 v2, v108

    move-wide/from16 v108, v121

    goto :goto_8b

    :cond_92
    move-wide/from16 v108, v2

    const/4 v2, 0x0

    :goto_8b
    const/16 v3, 0x23

    .line 135
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_93

    .line 136
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_8c

    :cond_93
    const/4 v2, 0x0

    .line 137
    :goto_8c
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    if-nez v2, :cond_94

    move/from16 v3, v47

    goto :goto_8d

    :cond_94
    const/4 v3, 0x0

    :goto_8d
    if-eqz v106, :cond_95

    if-eqz v3, :cond_96

    or-long v108, v108, v50

    :cond_95
    :goto_8e
    move/from16 v106, v3

    move-wide/from16 v121, v108

    move/from16 v108, v2

    move-wide/from16 v2, v121

    goto :goto_8f

    :cond_96
    or-long v108, v108, v31

    goto :goto_8e

    :cond_97
    move-wide/from16 v108, v2

    const/16 v106, 0x0

    const/16 v108, 0x0

    :goto_8f
    const-wide v109, 0x15000000000L

    and-long v109, v2, v109

    cmp-long v109, v109, v23

    if-eqz v109, :cond_99

    if-eqz v0, :cond_98

    .line 138
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNameAdvertiseApp()Landroidx/lifecycle/MutableLiveData;

    move-result-object v109

    move-wide/from16 v121, v2

    move-object/from16 v2, v109

    move-wide/from16 v109, v121

    goto :goto_90

    :cond_98
    move-wide/from16 v109, v2

    const/4 v2, 0x0

    :goto_90
    const/16 v3, 0x24

    .line 139
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_9a

    .line 140
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_91

    :cond_99
    move-wide/from16 v109, v2

    :cond_9a
    const/4 v2, 0x0

    :goto_91
    const-wide v111, 0x16000000000L

    and-long v111, v109, v111

    cmp-long v3, v111, v23

    if-eqz v3, :cond_9c

    if-eqz v0, :cond_9b

    .line 141
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCityInfo()Lkotlinx/coroutines/flow/x0;

    move-result-object v3

    :goto_92
    move-object/from16 v111, v2

    goto :goto_93

    :cond_9b
    const/4 v3, 0x0

    goto :goto_92

    :goto_93
    const/16 v2, 0x25

    .line 142
    invoke-static {v1, v2, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v3, :cond_9d

    .line 143
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v86

    move/from16 v86, v5

    move-object/from16 v5, v66

    move-object/from16 v66, v57

    move-object/from16 v57, v6

    move-object/from16 v6, v65

    move-object/from16 v65, v81

    move-object/from16 v81, v103

    move-object/from16 v103, v3

    move-object/from16 v3, v71

    move/from16 v71, v8

    move-object/from16 v8, v61

    move/from16 v61, v95

    move-object/from16 v95, v68

    move/from16 v68, v16

    move/from16 v16, v89

    move-object/from16 v89, v67

    move-object/from16 v67, v15

    move-object v15, v3

    move/from16 v3, v87

    move/from16 v87, v13

    move v13, v3

    move-object/from16 v114, v2

    move-object/from16 v3, v63

    move-object/from16 v115, v72

    move-object/from16 v2, v75

    move-object/from16 v75, v78

    move-object/from16 v113, v85

    move/from16 v116, v91

    move/from16 v117, v108

    :goto_94
    move/from16 v72, v11

    move/from16 v63, v12

    move/from16 v85, v14

    move-object/from16 v78, v60

    move-object/from16 v91, v70

    move-object/from16 v12, v73

    move-object/from16 v11, v74

    move-object/from16 v60, v9

    move-object v14, v10

    move/from16 v70, v52

    move/from16 v74, v58

    move/from16 v73, v59

    move/from16 v9, v76

    move/from16 v10, v77

    move-object/from16 v59, v79

    move-object/from16 v76, v82

    move/from16 v82, v83

    move-object/from16 v79, v105

    move-object/from16 v52, v4

    move-object/from16 v58, v7

    move/from16 v77, v46

    move/from16 v83, v53

    move-object/from16 v7, v64

    move-object/from16 v64, v80

    move/from16 v80, v101

    move-object/from16 v53, v104

    move-object/from16 v4, v111

    move-object/from16 v101, v69

    move-object/from16 v69, v45

    move-wide/from16 v45, v109

    goto/16 :goto_95

    :cond_9c
    move-object/from16 v111, v2

    :cond_9d
    move-object/from16 v2, v86

    move/from16 v86, v5

    move-object/from16 v5, v66

    move-object/from16 v66, v57

    move-object/from16 v57, v6

    move-object/from16 v6, v65

    move-object/from16 v65, v81

    move-object/from16 v81, v103

    move-object/from16 v103, v2

    move-object/from16 v2, v71

    move/from16 v71, v8

    move-object/from16 v8, v61

    move/from16 v61, v95

    move-object/from16 v95, v68

    move/from16 v68, v16

    move/from16 v16, v89

    move-object/from16 v89, v67

    move-object/from16 v67, v15

    move-object v15, v2

    move/from16 v2, v87

    move/from16 v87, v13

    move v13, v2

    move-object/from16 v3, v63

    move-object/from16 v115, v72

    move-object/from16 v2, v75

    move-object/from16 v75, v78

    move-object/from16 v113, v85

    move/from16 v116, v91

    move/from16 v117, v108

    const/16 v114, 0x0

    goto :goto_94

    :cond_9e
    move/from16 v47, v5

    const-wide v48, 0x14000010008L

    const-wide/high16 v50, 0x4000000000000L

    move-wide/from16 v45, v2

    move-wide/from16 v93, v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    :goto_95
    and-long v104, v45, v27

    cmp-long v104, v104, v23

    if-eqz v104, :cond_a3

    if-eqz v90, :cond_9f

    goto :goto_96

    :cond_9f
    const/16 v88, 0x0

    :goto_96
    if-eqz v104, :cond_a1

    if-eqz v88, :cond_a0

    const-wide/32 v104, 0x4000000

    :goto_97
    or-long v93, v93, v104

    goto :goto_98

    :cond_a0
    const-wide/32 v104, 0x2000000

    goto :goto_97

    :cond_a1
    :goto_98
    if-eqz v88, :cond_a2

    const/16 v88, 0x0

    goto :goto_99

    :cond_a2
    const/16 v88, 0x8

    :goto_99
    move/from16 v118, v88

    goto :goto_9a

    :cond_a3
    const/16 v118, 0x0

    :goto_9a
    const-wide/high16 v104, 0x1404000000000000L    # 2.970455572336187E-212

    and-long v104, v45, v104

    cmp-long v88, v104, v23

    if-nez v88, :cond_a5

    const-wide v104, 0x1040500144100L

    and-long v104, v93, v104

    cmp-long v88, v104, v23

    if-eqz v88, :cond_a4

    goto :goto_9c

    :cond_a4
    move-object/from16 v104, v67

    move/from16 v52, v70

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v88, 0x0

    move-object/from16 v70, v5

    move-object/from16 v67, v7

    :goto_9b
    move/from16 v5, v107

    goto/16 :goto_ad

    :cond_a5
    :goto_9c
    const-wide/high16 v104, 0x404000000000000L

    and-long v104, v45, v104

    cmp-long v88, v104, v23

    if-nez v88, :cond_a8

    const-wide/16 v104, 0x100

    and-long v104, v93, v104

    cmp-long v88, v104, v23

    if-eqz v88, :cond_a6

    goto :goto_9d

    :cond_a6
    move/from16 v88, v70

    move-object/from16 v70, v5

    move-object/from16 v5, v67

    move-object/from16 v67, v7

    move/from16 v7, v88

    :cond_a7
    const/16 v88, 0x0

    goto :goto_9f

    :cond_a8
    :goto_9d
    if-eqz v0, :cond_a9

    .line 144
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowCourse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v67

    :cond_a9
    move-object/from16 v70, v5

    move-object/from16 v5, v67

    move-object/from16 v67, v7

    const/4 v7, 0x3

    .line 145
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_aa

    .line 146
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v69, v7

    check-cast v69, Ljava/lang/Boolean;

    .line 147
    :cond_aa
    invoke-static/range {v69 .. v69}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v104, v45, v35

    cmp-long v88, v104, v23

    if-eqz v88, :cond_ac

    if-eqz v7, :cond_ab

    or-long v45, v45, v21

    goto :goto_9e

    :cond_ab
    or-long v45, v45, v19

    :cond_ac
    :goto_9e
    const-wide/high16 v104, 0x404000000000000L

    and-long v104, v45, v104

    cmp-long v88, v104, v23

    if-eqz v88, :cond_a7

    xor-int/lit8 v88, v7, 0x1

    :goto_9f
    and-long v104, v93, v33

    cmp-long v90, v104, v23

    if-eqz v90, :cond_b2

    if-eqz v0, :cond_ad

    .line 148
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFollowingPanel()Landroidx/lifecycle/MutableLiveData;

    move-result-object v52

    :cond_ad
    move-object/from16 v104, v5

    move-object/from16 v5, v52

    move/from16 v52, v7

    const/4 v7, 0x5

    .line 149
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_ae

    .line 150
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v60, v5

    check-cast v60, Ljava/lang/Boolean;

    .line 151
    :cond_ae
    invoke-static/range {v60 .. v60}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v74

    and-long v108, v45, v39

    cmp-long v5, v108, v23

    if-eqz v5, :cond_b0

    if-eqz v74, :cond_af

    or-long v45, v45, v37

    goto :goto_a0

    :cond_af
    or-long v45, v45, v17

    :cond_b0
    :goto_a0
    if-eqz v90, :cond_b3

    if-eqz v74, :cond_b1

    or-long v93, v93, v50

    goto :goto_a1

    :cond_b1
    or-long v93, v93, v31

    goto :goto_a1

    :cond_b2
    move-object/from16 v104, v5

    move/from16 v52, v7

    :cond_b3
    :goto_a1
    const-wide/high16 v17, 0x1000000000000000L

    and-long v17, v45, v17

    cmp-long v5, v17, v23

    if-nez v5, :cond_b6

    const-wide v17, 0x1000100000000L

    and-long v17, v93, v17

    cmp-long v7, v17, v23

    if-eqz v7, :cond_b4

    goto :goto_a2

    :cond_b4
    const/4 v5, 0x0

    :cond_b5
    const/4 v7, 0x0

    goto :goto_a6

    :cond_b6
    :goto_a2
    if-eqz v0, :cond_b7

    .line 152
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDuringMeeting()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    :goto_a3
    move/from16 v17, v5

    goto :goto_a4

    :cond_b7
    const/4 v7, 0x0

    goto :goto_a3

    :goto_a4
    const/4 v5, 0x6

    .line 153
    invoke-virtual {v1, v5, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_b8

    .line 154
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_a5

    :cond_b8
    const/4 v5, 0x0

    .line 155
    :goto_a5
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-nez v17, :cond_b9

    const-wide v17, 0x100000000L

    and-long v17, v93, v17

    cmp-long v7, v17, v23

    if-eqz v7, :cond_b5

    :cond_b9
    xor-int/lit8 v7, v5, 0x1

    :goto_a6
    and-long v17, v93, v37

    cmp-long v17, v17, v23

    if-eqz v17, :cond_bc

    if-eqz v0, :cond_ba

    .line 156
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEditMenu()Landroidx/lifecycle/MutableLiveData;

    move-result-object v17

    move-object/from16 v18, v17

    move/from16 v17, v5

    move-object/from16 v5, v18

    :goto_a7
    move/from16 v18, v7

    goto :goto_a8

    :cond_ba
    move/from16 v17, v5

    const/4 v5, 0x0

    goto :goto_a7

    :goto_a8
    const/16 v7, 0x13

    .line 157
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_bb

    .line 158
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_a9

    :cond_bb
    const/4 v5, 0x0

    .line 159
    :goto_a9
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_aa

    :cond_bc
    move/from16 v17, v5

    move/from16 v18, v7

    const/4 v5, 0x0

    :goto_aa
    const-wide v50, 0x400004000L

    and-long v50, v93, v50

    cmp-long v7, v50, v23

    if-eqz v7, :cond_c0

    if-eqz v0, :cond_bd

    .line 160
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    move-result-object v98

    :cond_bd
    move/from16 v50, v5

    move-object/from16 v7, v98

    const/16 v5, 0x1c

    .line 161
    invoke-static {v1, v5, v7}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v7, :cond_be

    .line 162
    invoke-interface {v7}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v100, v5

    check-cast v100, Ljava/lang/Boolean;

    :cond_be
    const-wide/16 v108, 0x4000

    and-long v108, v93, v108

    cmp-long v5, v108, v23

    if-eqz v5, :cond_bf

    .line 163
    invoke-static/range {v100 .. v100}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    move-object/from16 v98, v7

    goto :goto_ac

    :cond_bf
    move-object/from16 v98, v7

    :goto_ab
    const/4 v5, 0x0

    goto :goto_ac

    :cond_c0
    move/from16 v50, v5

    goto :goto_ab

    :goto_ac
    const-wide/32 v108, 0x100000

    and-long v108, v93, v108

    cmp-long v7, v108, v23

    if-eqz v7, :cond_c4

    if-eqz v0, :cond_c1

    .line 164
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v57

    :cond_c1
    move/from16 v51, v5

    move-object/from16 v7, v57

    const/16 v5, 0x22

    .line 165
    invoke-virtual {v1, v5, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_c2

    .line 166
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v58, v5

    check-cast v58, Ljava/lang/Boolean;

    .line 167
    :cond_c2
    invoke-static/range {v58 .. v58}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    const-wide v57, 0x14400000008L

    and-long v57, v45, v57

    cmp-long v7, v57, v23

    if-eqz v7, :cond_c5

    if-eqz v5, :cond_c3

    const-wide/16 v57, 0x1

    or-long v93, v93, v57

    goto :goto_ad

    :cond_c3
    const-wide/high16 v57, -0x8000000000000000L

    or-long v45, v45, v57

    goto :goto_ad

    :cond_c4
    move/from16 v51, v5

    goto/16 :goto_9b

    :cond_c5
    :goto_ad
    and-long v57, v45, v39

    cmp-long v7, v57, v23

    if-eqz v7, :cond_c8

    if-eqz v72, :cond_c6

    move/from16 v57, v99

    goto :goto_ae

    :cond_c6
    const/16 v57, 0x0

    :goto_ae
    if-eqz v7, :cond_c9

    if-eqz v57, :cond_c7

    const-wide/high16 v107, 0x40000000000000L

    :goto_af
    or-long v45, v45, v107

    goto :goto_b0

    :cond_c7
    const-wide/high16 v107, 0x20000000000000L

    goto :goto_af

    :cond_c8
    const/16 v57, 0x0

    :cond_c9
    :goto_b0
    const-wide v107, 0x14800000008L

    and-long v107, v45, v107

    cmp-long v7, v107, v23

    if-eqz v7, :cond_ce

    if-eqz v106, :cond_ca

    move/from16 v58, v88

    goto :goto_b1

    :cond_ca
    const/16 v58, 0x0

    :goto_b1
    if-eqz v7, :cond_cc

    if-eqz v58, :cond_cb

    const-wide v105, 0x100000000000L

    :goto_b2
    or-long v45, v45, v105

    goto :goto_b3

    :cond_cb
    const-wide v105, 0x80000000000L

    goto :goto_b2

    :cond_cc
    :goto_b3
    if-eqz v58, :cond_cd

    goto :goto_b4

    :cond_cd
    const/16 v7, 0x8

    goto :goto_b5

    :cond_ce
    :goto_b4
    const/4 v7, 0x0

    :goto_b5
    and-long v105, v45, v48

    cmp-long v58, v105, v23

    if-eqz v58, :cond_d0

    if-eqz v73, :cond_cf

    move/from16 v58, v88

    goto :goto_b6

    :cond_cf
    const/16 v58, 0x0

    :goto_b6
    move/from16 v121, v58

    move/from16 v58, v5

    move/from16 v5, v121

    goto :goto_b7

    :cond_d0
    move/from16 v58, v5

    const/4 v5, 0x0

    :goto_b7
    and-long v105, v45, v43

    cmp-long v60, v105, v23

    if-eqz v60, :cond_d9

    if-eqz v92, :cond_d1

    move/from16 v73, v18

    goto :goto_b8

    :cond_d1
    const/16 v73, 0x0

    :goto_b8
    if-eqz v92, :cond_d2

    goto :goto_b9

    :cond_d2
    const/16 v17, 0x0

    :goto_b9
    if-eqz v60, :cond_d4

    if-eqz v73, :cond_d3

    const-wide/16 v105, 0x10

    :goto_ba
    or-long v93, v93, v105

    goto :goto_bb

    :cond_d3
    const-wide/16 v105, 0x8

    goto :goto_ba

    :cond_d4
    :goto_bb
    if-eqz v60, :cond_d6

    if-eqz v17, :cond_d5

    const-wide v105, 0x400000000000L

    :goto_bc
    or-long v92, v93, v105

    move-wide/from16 v93, v92

    goto :goto_bd

    :cond_d5
    const-wide v105, 0x200000000000L

    goto :goto_bc

    :cond_d6
    :goto_bd
    if-eqz v73, :cond_d7

    const/16 v60, 0x0

    goto :goto_be

    :cond_d7
    const/16 v60, 0x8

    :goto_be
    if-eqz v17, :cond_d8

    const/16 v17, 0x0

    goto :goto_bf

    :cond_d8
    const/16 v17, 0x8

    :goto_bf
    move/from16 v119, v17

    move/from16 v17, v5

    move/from16 v5, v119

    move/from16 v119, v60

    goto :goto_c0

    :cond_d9
    move/from16 v17, v5

    const/4 v5, 0x0

    const/16 v119, 0x0

    :goto_c0
    and-long v105, v45, v35

    cmp-long v60, v105, v23

    if-eqz v60, :cond_de

    if-eqz v68, :cond_da

    goto :goto_c1

    :cond_da
    const/16 v52, 0x0

    :goto_c1
    if-eqz v60, :cond_dc

    if-eqz v52, :cond_db

    const-wide/high16 v105, 0x100000000000000L

    :goto_c2
    or-long v45, v45, v105

    goto :goto_c3

    :cond_db
    const-wide/high16 v105, 0x80000000000000L

    goto :goto_c2

    :cond_dc
    :goto_c3
    if-eqz v52, :cond_dd

    const/16 v52, 0x0

    goto :goto_c4

    :cond_dd
    const/16 v52, 0x8

    :goto_c4
    move/from16 v121, v52

    move/from16 v52, v5

    move/from16 v5, v121

    goto :goto_c5

    :cond_de
    move/from16 v52, v5

    const/4 v5, 0x0

    :goto_c5
    and-long v105, v45, v39

    cmp-long v60, v105, v23

    if-eqz v60, :cond_e0

    if-eqz v72, :cond_df

    goto :goto_c6

    :cond_df
    const/16 v51, 0x0

    :goto_c6
    move/from16 v121, v51

    move/from16 v51, v7

    move/from16 v7, v121

    goto :goto_c7

    :cond_e0
    move/from16 v51, v7

    const/4 v7, 0x0

    :goto_c7
    const-wide v72, 0x14440000000L

    and-long v72, v45, v72

    cmp-long v60, v72, v23

    if-eqz v60, :cond_e2

    if-eqz v102, :cond_e1

    move/from16 v60, v58

    goto :goto_c8

    :cond_e1
    const/16 v60, 0x0

    :goto_c8
    move/from16 v120, v60

    goto :goto_c9

    :cond_e2
    const/16 v120, 0x0

    :goto_c9
    and-long v72, v45, v25

    cmp-long v60, v72, v23

    if-eqz v60, :cond_e7

    if-eqz v63, :cond_e3

    goto :goto_ca

    :cond_e3
    const/16 v18, 0x0

    :goto_ca
    if-eqz v60, :cond_e5

    if-eqz v18, :cond_e4

    const-wide/32 v72, 0x1000000

    :goto_cb
    or-long v93, v93, v72

    goto :goto_cc

    :cond_e4
    const-wide/32 v72, 0x800000

    goto :goto_cb

    :cond_e5
    :goto_cc
    if-eqz v18, :cond_e6

    const/16 v62, 0x0

    goto :goto_cd

    :cond_e6
    const/16 v62, 0x8

    :goto_cd
    move/from16 v18, v7

    move/from16 v7, v62

    goto :goto_ce

    :cond_e7
    move/from16 v18, v7

    const/4 v7, 0x0

    :goto_ce
    and-long v62, v45, v41

    cmp-long v60, v62, v23

    move/from16 v62, v5

    if-eqz v60, :cond_ec

    if-eqz v96, :cond_e8

    goto :goto_cf

    :cond_e8
    const/16 v50, 0x0

    :goto_cf
    if-eqz v60, :cond_ea

    if-eqz v50, :cond_e9

    const-wide/16 v72, 0x1000

    :goto_d0
    or-long v93, v93, v72

    goto :goto_d1

    :cond_e9
    const-wide/16 v72, 0x800

    goto :goto_d0

    :cond_ea
    :goto_d1
    if-eqz v50, :cond_eb

    .line 168
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView47:Landroid/widget/TextView;

    move-object/from16 v63, v11

    const v11, 0x7f0602b1

    :goto_d2
    invoke-static {v5, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_d3

    :cond_eb
    move-object/from16 v63, v11

    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView47:Landroid/widget/TextView;

    const v11, 0x7f06011f

    goto :goto_d2

    :goto_d3
    move/from16 v11, v50

    goto :goto_d4

    :cond_ec
    move-object/from16 v63, v11

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_d4
    const-wide/16 v72, 0x1

    and-long v72, v93, v72

    cmp-long v50, v72, v23

    if-eqz v50, :cond_f1

    if-eqz v0, :cond_ed

    .line 169
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowCourse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v104

    :cond_ed
    move/from16 v50, v5

    move/from16 v56, v11

    move-object/from16 v5, v104

    const/4 v11, 0x3

    .line 170
    invoke-virtual {v1, v11, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_ee

    .line 171
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v69, v5

    check-cast v69, Ljava/lang/Boolean;

    .line 172
    :cond_ee
    invoke-static/range {v69 .. v69}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    and-long v68, v45, v35

    cmp-long v11, v68, v23

    if-eqz v11, :cond_f0

    if-eqz v5, :cond_ef

    or-long v45, v45, v21

    goto :goto_d5

    :cond_ef
    or-long v45, v45, v19

    :cond_f0
    :goto_d5
    xor-int/lit8 v5, v5, 0x1

    goto :goto_d6

    :cond_f1
    move/from16 v50, v5

    move/from16 v56, v11

    move/from16 v5, v88

    :goto_d6
    const-wide/high16 v19, 0x40000000000000L

    and-long v19, v45, v19

    cmp-long v11, v19, v23

    if-nez v11, :cond_f4

    and-long v19, v93, v31

    cmp-long v11, v19, v23

    if-eqz v11, :cond_f2

    goto :goto_d7

    :cond_f2
    move/from16 v19, v5

    :cond_f3
    const/4 v5, 0x0

    goto :goto_d8

    :cond_f4
    :goto_d7
    if-eqz v0, :cond_f5

    .line 173
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    move-result-object v98

    :cond_f5
    move/from16 v19, v5

    move-object/from16 v11, v98

    const/16 v5, 0x1c

    .line 174
    invoke-static {v1, v5, v11}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v11, :cond_f6

    .line 175
    invoke-interface {v11}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v100, v5

    check-cast v100, Ljava/lang/Boolean;

    :cond_f6
    and-long v20, v93, v31

    cmp-long v5, v20, v23

    if-eqz v5, :cond_f3

    .line 176
    invoke-static/range {v100 .. v100}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    :goto_d8
    and-long v20, v45, v39

    cmp-long v11, v20, v23

    if-eqz v11, :cond_f8

    if-eqz v57, :cond_f7

    .line 177
    invoke-virtual/range {v100 .. v100}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_d9

    :cond_f7
    const/16 v20, 0x0

    :goto_d9
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v121, v20

    move/from16 v20, v5

    move-object/from16 v5, v121

    goto :goto_da

    :cond_f8
    move/from16 v20, v5

    const/4 v5, 0x0

    :goto_da
    const-wide v21, 0x14400000008L

    and-long v21, v45, v21

    cmp-long v21, v21, v23

    if-eqz v21, :cond_fe

    if-eqz v58, :cond_f9

    goto :goto_db

    :cond_f9
    const/16 v19, 0x0

    :goto_db
    if-eqz v21, :cond_fb

    if-eqz v19, :cond_fa

    const-wide v31, 0x1040000000L

    :goto_dc
    or-long v93, v93, v31

    goto :goto_dd

    :cond_fa
    const-wide v31, 0x820000000L

    goto :goto_dc

    :cond_fb
    :goto_dd
    if-eqz v19, :cond_fc

    move/from16 v22, v11

    .line 178
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderContent:Landroid/widget/TextView;

    move-object/from16 v31, v5

    const v5, 0x7f0602a5

    invoke-static {v11, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    const v11, 0x7f06011f

    goto :goto_de

    :cond_fc
    move-object/from16 v31, v5

    move/from16 v22, v11

    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderContent:Landroid/widget/TextView;

    const v11, 0x7f06011f

    invoke-static {v5, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    :goto_de
    if-eqz v19, :cond_fd

    .line 179
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderLabel:Landroid/widget/TextView;

    move/from16 v32, v5

    const v5, 0x7f060fb5

    invoke-static {v11, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_df

    :cond_fd
    move/from16 v32, v5

    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderLabel:Landroid/widget/TextView;

    const v11, 0x7f06011f

    invoke-static {v5, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    :goto_df
    move/from16 v11, v19

    move/from16 v19, v5

    move/from16 v5, v32

    goto :goto_e0

    :cond_fe
    move-object/from16 v31, v5

    move/from16 v22, v11

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_e0
    and-long v37, v45, v37

    cmp-long v32, v37, v23

    if-eqz v32, :cond_100

    if-eqz v99, :cond_ff

    .line 180
    invoke-virtual/range {v100 .. v100}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    goto :goto_e1

    :cond_ff
    const/16 v32, 0x0

    :goto_e1
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    .line 181
    invoke-static/range {v32 .. v32}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v32

    goto :goto_e2

    :cond_100
    const/16 v32, 0x0

    :goto_e2
    and-long v37, v93, v33

    cmp-long v37, v37, v23

    if-eqz v37, :cond_103

    if-eqz v74, :cond_101

    goto :goto_e3

    :cond_101
    move/from16 v47, v20

    :goto_e3
    if-eqz v37, :cond_104

    if-eqz v47, :cond_102

    const-wide/32 v37, 0x10000000

    :goto_e4
    or-long v93, v93, v37

    goto :goto_e5

    :cond_102
    const-wide/32 v37, 0x8000000

    goto :goto_e4

    :cond_103
    const/16 v47, 0x0

    :cond_104
    :goto_e5
    if-eqz v22, :cond_105

    if-eqz v74, :cond_105

    goto :goto_e6

    :cond_105
    const/16 v32, 0x0

    :goto_e6
    const-wide/32 v37, 0x10000000

    and-long v37, v93, v37

    cmp-long v20, v37, v23

    if-eqz v20, :cond_108

    if-eqz v0, :cond_106

    .line 182
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowMap()Lkotlinx/coroutines/flow/x0;

    move-result-object v78

    :cond_106
    move/from16 v20, v5

    move/from16 v37, v11

    move-object/from16 v5, v78

    const/16 v11, 0x12

    .line 183
    invoke-static {v1, v11, v5}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v5, :cond_107

    .line 184
    invoke-interface {v5}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v103, v5

    check-cast v103, Ljava/lang/Boolean;

    .line 185
    :cond_107
    invoke-static/range {v103 .. v103}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    move/from16 v84, v5

    :goto_e7
    move-object/from16 v5, v103

    goto :goto_e8

    :cond_108
    move/from16 v20, v5

    move/from16 v37, v11

    goto :goto_e7

    :goto_e8
    and-long v33, v93, v33

    cmp-long v11, v33, v23

    if-eqz v11, :cond_109

    if-eqz v47, :cond_109

    goto :goto_e9

    :cond_109
    const/16 v84, 0x0

    :goto_e9
    const-wide v33, 0x14010040020L

    and-long v33, v45, v33

    cmp-long v11, v33, v23

    if-eqz v11, :cond_10a

    if-eqz v99, :cond_10a

    goto :goto_ea

    :cond_10a
    const/16 v84, 0x0

    :goto_ea
    const-wide v33, 0x14000000200L

    and-long v33, v45, v33

    cmp-long v33, v33, v23

    if-eqz v33, :cond_10b

    move/from16 v33, v11

    .line 186
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseAppIcon2:Landroid/widget/ImageView;

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseAppName2:Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object v10, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseName2:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_eb

    :cond_10b
    move/from16 v33, v11

    :goto_eb
    const-wide v9, 0x14000000100L

    and-long v9, v45, v9

    cmp-long v9, v9, v23

    if-eqz v9, :cond_10c

    .line 189
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseAppIcon2:Landroid/widget/ImageView;

    const/4 v10, 0x0

    invoke-static {v9, v3, v10}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_10c
    const-wide v9, 0x15000000000L

    and-long v9, v45, v9

    cmp-long v3, v9, v23

    if-eqz v3, :cond_10d

    .line 190
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseAppName2:Landroid/widget/TextView;

    invoke-static {v3, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10d
    and-long v3, v45, v25

    cmp-long v3, v3, v23

    if-eqz v3, :cond_10e

    .line 191
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseLayout2:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_10e
    const-wide v3, 0x14000000010L

    and-long v3, v45, v3

    cmp-long v3, v3, v23

    if-eqz v3, :cond_10f

    .line 192
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->advertiseName2:Landroid/widget/TextView;

    invoke-static {v3, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10f
    and-long v3, v45, v29

    cmp-long v3, v3, v23

    if-eqz v3, :cond_110

    .line 193
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->btnAccept:Lcom/coui/appcompat/button/COUIButton;

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 194
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->btnReject:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v3, v15, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 195
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-virtual {v3, v0}, Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 196
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->dealInvitationLl:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 197
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    invoke-static {v3, v2}, Lhc/b;->b(Lcom/android/calendar/ui/widget/CustomLinkedEditText;Lgw/b;)V

    .line 198
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-virtual {v2, v0}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 199
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v6, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 200
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMapApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v12}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 201
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMapAppRight:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v12}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 202
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

    move-object/from16 v2, v63

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 203
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 204
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    move-object/from16 v2, v67

    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 205
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    move-object/from16 v2, v70

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 206
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 207
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llWeather:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, v101

    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 208
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llWeatherTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 209
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView24:Landroid/view/View;

    invoke-static {v0, v12}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 210
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView49:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move-object/from16 v2, v95

    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 211
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    move-object/from16 v2, v91

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 212
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move-object/from16 v2, v89

    invoke-static {v0, v2}, Lic/b;->c(Lcom/android/calendar/customviews/CustomSwitch;Lgw/b;)V

    .line 213
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move-object/from16 v2, v115

    invoke-static {v0, v2, v4}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    :cond_110
    const-wide v2, 0x14000000004L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_111

    .line 214
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    move/from16 v13, v87

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 215
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

    move/from16 v2, v86

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_111
    and-long v2, v45, v35

    cmp-long v0, v2, v23

    if-eqz v0, :cond_112

    .line 216
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    move/from16 v14, v85

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 217
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    move/from16 v2, v83

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView49:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move/from16 v2, v62

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_112
    const-wide v2, 0x14000008000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_113

    .line 219
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->dealInvitationBtn:Landroid/widget/LinearLayout;

    move/from16 v2, v82

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_113
    const-wide v2, 0x14080000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_114

    .line 220
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    move-object/from16 v2, v81

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_114
    const-wide v2, 0x14020000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_115

    .line 221
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->descGroup:Landroid/widget/LinearLayout;

    move/from16 v2, v80

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_115
    const-wide v2, 0x14200000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_116

    .line 222
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->etLocation:Landroid/widget/TextView;

    move-object/from16 v2, v79

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_116
    const-wide v2, 0x14000040000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_117

    .line 223
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->etLocation:Landroid/widget/TextView;

    move/from16 v2, v77

    invoke-static {v0, v2}, Ld1/e;->d(Landroid/widget/TextView;F)V

    .line 224
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->flMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_117
    if-eqz v22, :cond_118

    .line 225
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->guideline50:Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v2, v31

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 226
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMapApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 227
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v3, v18

    invoke-static {v0, v3}, Loc/e;->v(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 228
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Loc/e;->w(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 229
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llWeather:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 230
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView10:Lcom/coloros/calendar/widget/RoundLinearLayout;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_118
    const-wide v2, 0x14000004000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_119

    .line 231
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpApp2:Lcom/coui/appcompat/button/COUIButton;

    move-object/from16 v2, v76

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_119
    if-eqz v33, :cond_11a

    .line 232
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->jumpMapAppRight:Lcom/coui/appcompat/button/COUIButton;

    invoke-static/range {v84 .. v84}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_11a
    and-long v2, v45, v41

    cmp-long v0, v2, v23

    if-eqz v0, :cond_11b

    .line 233
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    move/from16 v2, v56

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 234
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView47:Landroid/widget/TextView;

    move/from16 v5, v50

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->tvIntervalHint:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->tvIntervalHint:Landroid/widget/TextView;

    const v11, 0x7f06011f

    invoke-static {v3, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    invoke-static {v0, v2, v3}, Loc/e;->m(Landroid/widget/TextView;Ljava/lang/Boolean;I)V

    :cond_11b
    const-wide v2, 0x14800000008L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_11c

    .line 236
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    move/from16 v7, v51

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView45:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_11c
    and-long v2, v45, v27

    cmp-long v0, v2, v23

    if-eqz v0, :cond_11d

    .line 238
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    move/from16 v2, v116

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView7:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move/from16 v2, v118

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11d
    const-wide v2, 0x14000000400L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_11e

    .line 240
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, v75

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 241
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView15:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_11e
    const-wide v2, 0x14008000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_11f

    .line 242
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->mapImage:Landroid/widget/ImageView;

    invoke-static/range {v97 .. v97}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_11f
    const-wide v2, 0x14800000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_120

    .line 243
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView39:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move/from16 v2, v117

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_120
    const-wide v2, 0x14000000001L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_121

    .line 244
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mboundView43:Landroid/view/View;

    move/from16 v8, v71

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 245
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_121
    const-wide v2, 0x14000000080L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_122

    .line 246
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppIcon:Landroid/widget/ImageView;

    move-object/from16 v2, v66

    invoke-static {v0, v2}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 247
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppIcon2:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_122
    const-wide v2, 0x14000002000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_123

    .line 248
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppName:Landroid/widget/TextView;

    move-object/from16 v2, v65

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 249
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingAppName2:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_123
    and-long v2, v45, v43

    cmp-long v0, v2, v23

    if-eqz v0, :cond_124

    .line 250
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingLayout:Landroid/widget/RelativeLayout;

    move/from16 v2, v52

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->meetingLayout2:Landroid/widget/RelativeLayout;

    move/from16 v2, v119

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_124
    if-eqz v21, :cond_125

    .line 252
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderContent:Landroid/widget/TextView;

    move/from16 v2, v37

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 253
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderContent:Landroid/widget/TextView;

    move/from16 v2, v20

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderLabel:Landroid/widget/TextView;

    move/from16 v5, v19

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_125
    const-wide v2, 0x14000001000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_126

    .line 255
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderContent:Landroid/widget/TextView;

    move-object/from16 v2, v64

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_126
    and-long v2, v45, v48

    cmp-long v0, v2, v23

    if-eqz v0, :cond_127

    .line 256
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    move/from16 v2, v17

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_127
    const-wide v2, 0x14440000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_128

    .line 257
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move/from16 v2, v120

    invoke-static {v0, v2}, Lic/b;->b(Lcom/android/calendar/customviews/CustomSwitch;Z)V

    :cond_128
    const-wide v2, 0x14002000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_129

    .line 258
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move/from16 v2, v61

    invoke-virtual {v0, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    :cond_129
    const-wide v2, 0x14000000800L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_12a

    .line 259
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->tvIntervalHint:Landroid/widget/TextView;

    move-object/from16 v2, v59

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12a
    const-wide v2, 0x14100000000L    # 6.811606489E-312

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_12b

    .line 260
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->tvInviteCount:Landroid/widget/TextView;

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12b
    const-wide v2, 0x14000200000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_12c

    .line 261
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherIcon:Landroid/widget/ImageView;

    move/from16 v2, v16

    invoke-static {v0, v2}, Lgc/a;->b(Landroid/widget/ImageView;I)V

    .line 262
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherIconTop:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lgc/a;->b(Landroid/widget/ImageView;I)V

    :cond_12c
    const-wide v2, 0x14000100000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_12d

    .line 263
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherInfoTitle:Landroid/widget/TextView;

    move-object/from16 v2, v113

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 264
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherInfoTop:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12d
    const-wide v2, 0x16000000000L

    and-long v2, v45, v2

    cmp-long v0, v2, v23

    if-eqz v0, :cond_12e

    .line 265
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherLocation:Landroid/widget/TextView;

    move-object/from16 v2, v114

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 266
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->weatherLocationTop:Landroid/widget/TextView;

    invoke-static {v0, v2}, Loc/e;->x(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 267
    :cond_12e
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 268
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 269
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags_1:J

    .line 12
    .line 13
    cmp-long v0, v4, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 42
    return v1

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, 0x10000000000L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags_1:J

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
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
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelCityInfo(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelNameAdvertiseApp(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowNoticeMessage(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelReminderEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelLocation(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelInviterCount(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelDescription(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelForceAlertEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowDescription(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowWeather(Lkotlinx/coroutines/flow/x0;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_a
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelMapImage(Lkotlinx/coroutines/flow/x0;I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_b
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 84
    .line 85
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelCanEditRepeatRule(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelForceAlert(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowMeetingView(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_e
    check-cast p2, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeHeader(Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowInviter(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :pswitch_10
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 119
    .line 120
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelWeatherInfoIcon(Lkotlinx/coroutines/flow/x0;I)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_11
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 126
    .line 127
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelWeatherInfo(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowEditMenu(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_13
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 140
    .line 141
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowMap(Lkotlinx/coroutines/flow/x0;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_14
    check-cast p2, Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 147
    .line 148
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeCourseHeader(Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelIsFamilyCalendar(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowDealInvitationBtn(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelInstantButtonText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelNameMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelReminders(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelRepeatRule(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_1b
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 196
    .line 197
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowLocation(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowAppIcon(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_1d
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelImageAdvertiseAppIcon(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :pswitch_1e
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelImageMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    return p0

    .line 223
    :pswitch_1f
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelDuringMeeting(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    :pswitch_20
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelIsFollowingPanel(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    return p0

    .line 237
    :pswitch_21
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    return p0

    .line 244
    :pswitch_22
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowCourse(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    return p0

    .line 251
    :pswitch_23
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 252
    .line 253
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowPermissionView(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    return p0

    .line 258
    :pswitch_24
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowOpenInstantBt(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    return p0

    .line 265
    :pswitch_25
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 266
    .line 267
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->onChangeViewModelShowForceAlert(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    return p0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMeetingNotesAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->mMeetingNotesAdapter:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/16 v0, 0xf

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->setMeetingNotesAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v2, 0x4000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityEventInfoBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/16 p1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
