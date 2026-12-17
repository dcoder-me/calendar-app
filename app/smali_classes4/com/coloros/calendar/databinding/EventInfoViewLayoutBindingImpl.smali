.class public Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;
.super Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;
.source "EventInfoViewLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private mDirtyFlags_1:J

.field private final mboundView11:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView14:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView22:Landroid/view/View;

.field private final mboundView36:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView40:Landroid/view/View;

.field private final mboundView42:Landroid/view/View;

.field private final mboundView44:Landroid/widget/TextView;

.field private final mboundView46:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView47:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView48:Lcom/coui/appcompat/button/COUIButton;

.field private final mboundView49:Lcom/coui/appcompat/button/COUIButton;

.field private final mboundView6:Landroid/widget/LinearLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    .line 9
    .line 10
    const-string v1, "todo_info_view_layout"

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x39

    .line 17
    .line 18
    filled-new-array {v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f0d0353

    .line 23
    .line 24
    .line 25
    filled-new-array {v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "event_info_part_service_event_layout"

    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x3a

    .line 40
    .line 41
    filled-new-array {v2}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f0d0193

    .line 46
    .line 47
    .line 48
    filled-new-array {v3}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "part_event_info_header"

    .line 57
    .line 58
    const-string v2, "course_info_header"

    .line 59
    .line 60
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x3b

    .line 65
    .line 66
    const/16 v3, 0x3c

    .line 67
    .line 68
    filled-new-array {v2, v3}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f0d0307

    .line 73
    .line 74
    .line 75
    const v4, 0x7f0d0154

    .line 76
    .line 77
    .line 78
    filled-new-array {v3, v4}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x6

    .line 83
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/util/SparseIntArray;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 92
    .line 93
    const v1, 0x7f0a01da

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x3d

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 99
    .line 100
    .line 101
    const v1, 0x7f0a0661

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x3e

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f0a0660

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x3f

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    const v1, 0x7f0a0770

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x40

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f0a076a

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x41

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 131
    .line 132
    .line 133
    const v1, 0x7f0a0966

    .line 134
    .line 135
    .line 136
    const/16 v2, 0x42

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0a048f

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x43

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 147
    .line 148
    .line 149
    const v1, 0x7f0a0490

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x44

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 155
    .line 156
    .line 157
    const v1, 0x7f0a0491

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x45

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 163
    .line 164
    .line 165
    const v1, 0x7f0a048a

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x46

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x47

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 63

    const/16 v0, 0x1b

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/RelativeLayout;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x37

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x36

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x3d

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    const/16 v0, 0x3c

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    const/16 v0, 0x35

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0x34

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/coloros/calendar/widget/TouchLinearLayout;

    const/16 v0, 0x3b

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    const/16 v0, 0x46

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/ImageView;

    const/16 v0, 0x43

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/ImageView;

    const/16 v0, 0x44

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/ImageView;

    const/16 v0, 0x45

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/ImageView;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x2b

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/LinearLayout;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/LinearLayout;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/widget/ImageView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/widget/ImageView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroid/widget/ImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroid/widget/TextView;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Landroid/widget/RelativeLayout;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object/from16 v39, v0

    check-cast v39, Landroid/widget/RelativeLayout;

    const/16 v0, 0x32

    aget-object v0, p3, v0

    move-object/from16 v40, v0

    check-cast v40, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/16 v0, 0x38

    aget-object v0, p3, v0

    move-object/from16 v41, v0

    check-cast v41, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/16 v0, 0x3f

    aget-object v0, p3, v0

    move-object/from16 v42, v0

    check-cast v42, Landroid/widget/TextView;

    const/16 v0, 0x3e

    aget-object v0, p3, v0

    move-object/from16 v43, v0

    check-cast v43, Lcom/oplus/anim/EffectiveAnimationView;

    const/16 v0, 0x3a

    aget-object v0, p3, v0

    move-object/from16 v44, v0

    check-cast v44, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    const/16 v0, 0x33

    aget-object v0, p3, v0

    move-object/from16 v45, v0

    check-cast v45, Lcom/android/calendar/customviews/PermissionSettingView;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object/from16 v46, v0

    check-cast v46, Landroid/widget/TextView;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object/from16 v47, v0

    check-cast v47, Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object/from16 v48, v0

    check-cast v48, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v49, v0

    check-cast v49, Landroid/widget/RelativeLayout;

    const/16 v0, 0x41

    aget-object v0, p3, v0

    move-object/from16 v50, v0

    check-cast v50, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v51, v0

    check-cast v51, Landroid/widget/FrameLayout;

    const/16 v0, 0x40

    aget-object v0, p3, v0

    move-object/from16 v52, v0

    check-cast v52, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object/from16 v53, v0

    check-cast v53, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x39

    aget-object v0, p3, v0

    move-object/from16 v54, v0

    check-cast v54, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v55, v0

    check-cast v55, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v56, v0

    check-cast v56, Landroid/widget/TextView;

    const/16 v0, 0x2d

    aget-object v0, p3, v0

    move-object/from16 v57, v0

    check-cast v57, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v58, v0

    check-cast v58, Landroid/widget/TextView;

    const/16 v0, 0x42

    aget-object v0, p3, v0

    move-object/from16 v59, v0

    check-cast v59, Landroid/widget/TextView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v60, v0

    check-cast v60, Landroid/widget/ImageView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v61, v0

    check-cast v61, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v62, v0

    check-cast v62, Landroid/widget/TextView;

    const/16 v3, 0x2f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v62}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/oppo/view/LineCOUINestScrollView;Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/CustomLinkedEditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/coloros/calendar/widget/TouchLinearLayout;Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/widget/TextView;Lcom/oplus/anim/EffectiveAnimationView;Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;Lcom/android/calendar/customviews/PermissionSettingView;Landroid/widget/TextView;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/customviews/CustomSwitch;Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 4
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags_1:J

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseAppIcon2:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseAppName2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseLayout2:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseName2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->btnAccept:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->btnReject:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->dealInvitationBtn:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->dealInvitationLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->descGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->eventInfoRootView:Lcom/coloros/calendar/widget/TouchLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpMapApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->llWeather:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mapImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 30
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView11:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 32
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView14:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x16

    .line 34
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView22:Landroid/view/View;

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x24

    .line 36
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView36:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x28

    .line 38
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView40:Landroid/view/View;

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    .line 40
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView42:Landroid/view/View;

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x2c

    .line 42
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView44:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x2e

    .line 44
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView46:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    .line 46
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView47:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x30

    .line 48
    aget-object v1, p3, v1

    check-cast v1, Lcom/coui/appcompat/button/COUIButton;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView48:Lcom/coui/appcompat/button/COUIButton;

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x31

    .line 50
    aget-object v1, p3, v1

    check-cast v1, Lcom/coui/appcompat/button/COUIButton;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView49:Lcom/coui/appcompat/button/COUIButton;

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 52
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView6:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppIcon2:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppName2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingLayout2:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->navigationToolOld:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 63
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->rlNoEvent:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->rootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 71
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvDayNumberV1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvDayNumberV2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvIntervalHint:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvInviteCount:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->weatherIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->weatherInfo:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v1, v0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->weatherLocation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 78
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 79
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x4000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangePartServiceEvent(Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeTodoRootView(Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x2000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x400000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x4000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x8000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x20000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x100000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNoEventLunarDayStr(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNoEventMonthDayStr(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNoEventShowLunar(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x40000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x1000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowNoEventView(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x200000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowNormalDealInvitationBtn(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowNormalNavigationTool(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x10000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v0, 0x80000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowPartServiceEvent(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x200000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowTableNavigationTool(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x400000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x800000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    .locals 138

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 4
    iget-wide v6, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags_1:J

    .line 5
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags_1:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mTodoViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 8
    iget-object v8, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    const-wide v9, 0x57fff79fbffffL    # 7.64868028000162E-309

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide v16, 0x5040000000008L

    const-wide v18, 0x5042000000000L

    const-wide v20, 0x5000200000000L

    const-wide v22, 0x5000020100000L

    const-wide v24, 0x5000008000020L

    const-wide v26, 0x5000001000000L

    const-wide v28, 0x5000000020008L

    const-wide/high16 v30, 0x820000000000000L

    const-wide/high16 v32, 0x1040000000000000L

    move-wide/from16 v34, v4

    const/4 v4, 0x3

    const-wide v36, 0x5200000000004L

    const-wide v38, 0x5000000000022L

    const-wide v40, 0x5000000000008L

    const/4 v5, 0x1

    const-wide/high16 v42, 0x400000000000000L

    const/4 v11, 0x0

    const-wide v44, 0x5080000000008L

    if-eqz v9, :cond_b5

    const-wide v46, 0x5000000000001L

    and-long v46, v2, v46

    cmp-long v9, v46, v34

    if-eqz v9, :cond_2

    if-eqz v8, :cond_0

    .line 9
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowForceAlert()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1, v11, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_1

    .line 11
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 12
    :goto_1
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_2

    :cond_2
    move v9, v11

    :goto_2
    and-long v46, v2, v38

    cmp-long v46, v46, v34

    if-eqz v46, :cond_6

    if-eqz v8, :cond_3

    .line 13
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowOpenInstantBt()Landroidx/lifecycle/MutableLiveData;

    move-result-object v47

    move-object/from16 v13, v47

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    .line 14
    :goto_3
    invoke-virtual {v1, v5, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_4

    .line 15
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    .line 16
    :goto_4
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v46, :cond_7

    if-eqz v13, :cond_5

    const-wide v48, 0x400000000L

    :goto_5
    or-long v6, v6, v48

    goto :goto_6

    :cond_5
    const-wide v48, 0x200000000L

    goto :goto_5

    :cond_6
    move v13, v11

    :cond_7
    :goto_6
    and-long v48, v2, v36

    cmp-long v46, v48, v34

    if-eqz v46, :cond_f

    if-eqz v8, :cond_8

    .line 17
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowPermissionView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v48

    move-object/from16 v49, v48

    move/from16 v48, v5

    move-object/from16 v5, v49

    :goto_7
    const-wide/16 v49, 0x400

    goto :goto_8

    :cond_8
    move/from16 v48, v5

    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    const/4 v14, 0x2

    .line 18
    invoke-virtual {v1, v14, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    .line 19
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    .line 20
    :goto_9
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    const-wide v14, 0x5000000000004L

    and-long/2addr v14, v2

    cmp-long v14, v14, v34

    if-eqz v14, :cond_b

    if-eqz v5, :cond_a

    const-wide/32 v51, 0x40000

    :goto_a
    or-long v6, v6, v51

    goto :goto_b

    :cond_a
    const-wide/32 v51, 0x20000

    goto :goto_a

    :cond_b
    :goto_b
    if-eqz v14, :cond_d

    if-eqz v5, :cond_c

    goto :goto_c

    :cond_c
    const/16 v14, 0x8

    goto :goto_d

    :cond_d
    :goto_c
    move v14, v11

    :goto_d
    xor-int/lit8 v15, v5, 0x1

    if-eqz v46, :cond_10

    if-nez v5, :cond_e

    const-wide/high16 v51, 0x40000000000000L

    :goto_e
    or-long v6, v6, v51

    goto :goto_f

    :cond_e
    const-wide/high16 v51, 0x20000000000000L

    goto :goto_e

    :cond_f
    move/from16 v48, v5

    const-wide/16 v49, 0x400

    move v14, v11

    move v15, v14

    :cond_10
    :goto_f
    and-long v51, v2, v40

    cmp-long v5, v51, v34

    if-eqz v5, :cond_18

    if-eqz v8, :cond_11

    .line 21
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowCourse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v46

    .line 22
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isCourseTableVisible()Z

    move-result v51

    move-object/from16 v11, v46

    goto :goto_10

    :cond_11
    move/from16 v51, v11

    const/4 v11, 0x0

    .line 23
    :goto_10
    invoke-virtual {v1, v4, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_13

    if-eqz v51, :cond_12

    const-wide/32 v52, 0x10000

    :goto_11
    or-long v6, v6, v52

    goto :goto_12

    :cond_12
    const-wide/32 v52, 0x8000

    goto :goto_11

    :cond_13
    :goto_12
    if-eqz v11, :cond_14

    .line 24
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Boolean;

    goto :goto_13

    :cond_14
    const/16 v52, 0x0

    .line 25
    :goto_13
    invoke-static/range {v52 .. v52}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v53

    if-eqz v5, :cond_16

    if-eqz v53, :cond_15

    or-long v2, v2, v32

    goto :goto_14

    :cond_15
    or-long v2, v2, v30

    :cond_16
    :goto_14
    if-eqz v53, :cond_17

    const/4 v5, 0x0

    goto :goto_15

    :cond_17
    const/16 v5, 0x8

    :goto_15
    if-eqz v53, :cond_19

    const/16 v54, 0x8

    goto :goto_16

    :cond_18
    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    :cond_19
    const/16 v54, 0x0

    :goto_16
    const-wide v55, 0x5000000000010L

    and-long v55, v2, v55

    cmp-long v55, v55, v34

    if-eqz v55, :cond_1b

    if-eqz v8, :cond_1a

    .line 26
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v55

    move-object/from16 v12, v55

    goto :goto_17

    :cond_1a
    const/4 v12, 0x0

    :goto_17
    const/4 v4, 0x4

    .line 27
    invoke-virtual {v1, v4, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1b

    .line 28
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_18

    :cond_1b
    const/4 v4, 0x0

    :goto_18
    const-wide v57, 0x5000000000040L

    and-long v57, v2, v57

    cmp-long v12, v57, v34

    if-eqz v12, :cond_1d

    if-eqz v8, :cond_1c

    .line 29
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getImageMeetingApp()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_19

    :cond_1c
    const/4 v12, 0x0

    :goto_19
    const/4 v10, 0x6

    .line 30
    invoke-virtual {v1, v10, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1d

    .line 31
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    goto :goto_1a

    :cond_1d
    const/4 v10, 0x0

    :goto_1a
    const-wide/high16 v58, 0x5000000000000L

    and-long v58, v2, v58

    cmp-long v12, v58, v34

    if-eqz v12, :cond_22

    if-eqz v8, :cond_1e

    .line 32
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowTableInvite()Z

    move-result v58

    .line 33
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMAcceptInvitationClick()Lgw/b;

    move-result-object v59

    .line 34
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMRepeatClick()Lgw/b;

    move-result-object v60

    .line 35
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnInstantBtClick()Lgw/b;

    move-result-object v61

    .line 36
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMInviteClick()Lgw/b;

    move-result-object v62

    .line 37
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnForceAlertSwitch()Lgw/b;

    move-result-object v63

    .line 38
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnCourseAllClick()Lgw/b;

    move-result-object v64

    .line 39
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnWeatherClick()Lgw/b;

    move-result-object v65

    .line 40
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnReminderClick()Lgw/b;

    move-result-object v66

    .line 41
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMRejectInvitationClick()Lgw/b;

    move-result-object v67

    .line 42
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnForceReminderClick()Lgw/b;

    move-result-object v68

    .line 43
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMDimId14()I

    move-result v69

    .line 44
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnLocationClick()Lgw/b;

    move-result-object v70

    .line 45
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnGotoMeetingClick()Lgw/b;

    move-result-object v71

    .line 46
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnSuperLinkClickCommand()Lgw/b;

    move-result-object v72

    goto :goto_1b

    :cond_1e
    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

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

    :goto_1b
    if-eqz v12, :cond_20

    if-eqz v58, :cond_1f

    const-wide/32 v73, 0x400000

    :goto_1c
    or-long v6, v6, v73

    goto :goto_1d

    :cond_1f
    const-wide/32 v73, 0x200000

    goto :goto_1c

    :cond_20
    :goto_1d
    if-eqz v58, :cond_21

    const/4 v12, 0x0

    goto :goto_1e

    :cond_21
    const/16 v12, 0x8

    goto :goto_1e

    :cond_22
    const/4 v12, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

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

    :goto_1e
    const-wide v73, 0x5000000000080L

    and-long v73, v2, v73

    cmp-long v58, v73, v34

    if-eqz v58, :cond_24

    if-eqz v8, :cond_23

    .line 47
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getImageAdvertiseAppIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v58

    move-wide/from16 v73, v2

    move-object/from16 v2, v58

    goto :goto_1f

    :cond_23
    move-wide/from16 v73, v2

    const/4 v2, 0x0

    :goto_1f
    const/4 v3, 0x7

    .line 48
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_25

    .line 49
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_24
    move-wide/from16 v73, v2

    :cond_25
    const/4 v2, 0x0

    :goto_20
    const-wide v75, 0x5000000000100L

    and-long v75, v73, v75

    cmp-long v3, v75, v34

    if-eqz v3, :cond_2c

    if-eqz v8, :cond_26

    .line 50
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowAppIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v58

    move-object/from16 v57, v58

    move-object/from16 v58, v2

    move-object/from16 v2, v57

    :goto_21
    move/from16 v57, v3

    const/16 v3, 0x8

    goto :goto_22

    :cond_26
    move-object/from16 v58, v2

    const/4 v2, 0x0

    goto :goto_21

    .line 51
    :goto_22
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_27

    .line 52
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_23

    :cond_27
    const/4 v2, 0x0

    .line 53
    :goto_23
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v57, :cond_29

    if-eqz v2, :cond_28

    const-wide v75, 0x50000000000L

    :goto_24
    or-long v6, v6, v75

    goto :goto_25

    :cond_28
    const-wide v75, 0x28000000000L

    goto :goto_24

    :cond_29
    :goto_25
    if-eqz v2, :cond_2a

    const/16 v57, 0x0

    goto :goto_26

    :cond_2a
    move/from16 v57, v3

    :goto_26
    if-eqz v2, :cond_2b

    move v2, v3

    goto :goto_27

    :cond_2b
    const/4 v2, 0x0

    goto :goto_27

    :cond_2c
    move-object/from16 v58, v2

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/16 v57, 0x0

    :goto_27
    const-wide v75, 0x5000000000200L

    and-long v75, v73, v75

    cmp-long v75, v75, v34

    if-eqz v75, :cond_2e

    if-eqz v8, :cond_2d

    .line 54
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    move-result-object v75

    move-object/from16 v3, v75

    :goto_28
    move/from16 v76, v2

    goto :goto_29

    :cond_2d
    const/4 v3, 0x0

    goto :goto_28

    :goto_29
    const/16 v2, 0x9

    .line 55
    invoke-static {v1, v2, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v3, :cond_2f

    .line 56
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2a

    :cond_2e
    move/from16 v76, v2

    :cond_2f
    const/4 v2, 0x0

    :goto_2a
    const-wide v77, 0x5000000000400L

    and-long v77, v73, v77

    cmp-long v3, v77, v34

    if-eqz v3, :cond_31

    if-eqz v8, :cond_30

    .line 57
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNoEventLunarDayStr()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_2b
    move-object/from16 v77, v2

    goto :goto_2c

    :cond_30
    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    const/16 v2, 0xa

    .line 58
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_32

    .line 59
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2d

    :cond_31
    move-object/from16 v77, v2

    :cond_32
    const/4 v2, 0x0

    :goto_2d
    const-wide v78, 0x5000000000800L

    and-long v78, v73, v78

    cmp-long v3, v78, v34

    if-eqz v3, :cond_35

    if-eqz v8, :cond_33

    .line 60
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNoEventShowLunar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_2e
    move-object/from16 v78, v2

    goto :goto_2f

    :cond_33
    const/4 v3, 0x0

    goto :goto_2e

    :goto_2f
    const/16 v2, 0xb

    .line 61
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_34

    .line 62
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_30

    :cond_34
    const/4 v2, 0x0

    .line 63
    :goto_30
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_31

    :cond_35
    move-object/from16 v78, v2

    const/4 v2, 0x0

    :goto_31
    const-wide v79, 0x5000000001000L

    and-long v79, v73, v79

    cmp-long v3, v79, v34

    if-eqz v3, :cond_37

    if-eqz v8, :cond_36

    .line 64
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getRepeatRule()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_32
    move/from16 v79, v2

    goto :goto_33

    :cond_36
    const/4 v3, 0x0

    goto :goto_32

    :goto_33
    const/16 v2, 0xc

    .line 65
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_38

    .line 66
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_34

    :cond_37
    move/from16 v79, v2

    :cond_38
    const/4 v2, 0x0

    :goto_34
    const-wide v80, 0x5000000002000L

    and-long v80, v73, v80

    cmp-long v3, v80, v34

    if-eqz v3, :cond_3a

    if-eqz v8, :cond_39

    .line 67
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminders()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_35
    move-object/from16 v80, v2

    goto :goto_36

    :cond_39
    const/4 v3, 0x0

    goto :goto_35

    :goto_36
    const/16 v2, 0xd

    .line 68
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_3b

    .line 69
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_37

    :cond_3a
    move-object/from16 v80, v2

    :cond_3b
    const/4 v2, 0x0

    :goto_37
    const-wide v81, 0x5000000004000L

    and-long v81, v73, v81

    cmp-long v3, v81, v34

    if-eqz v3, :cond_3d

    if-eqz v8, :cond_3c

    .line 70
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNameMeetingApp()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_38
    move-object/from16 v81, v2

    goto :goto_39

    :cond_3c
    const/4 v3, 0x0

    goto :goto_38

    :goto_39
    const/16 v2, 0xe

    .line 71
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_3e

    .line 72
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3a

    :cond_3d
    move-object/from16 v81, v2

    :cond_3e
    const/4 v2, 0x0

    :goto_3a
    const-wide v82, 0x5000000008000L

    and-long v82, v73, v82

    cmp-long v3, v82, v34

    if-eqz v3, :cond_40

    if-eqz v8, :cond_3f

    .line 73
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getInstantButtonText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_3b
    move-object/from16 v82, v2

    goto :goto_3c

    :cond_3f
    const/4 v3, 0x0

    goto :goto_3b

    :goto_3c
    const/16 v2, 0xf

    .line 74
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_41

    .line 75
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3d

    :cond_40
    move-object/from16 v82, v2

    :cond_41
    const/4 v2, 0x0

    :goto_3d
    const-wide v83, 0x5000000010000L

    and-long v83, v73, v83

    cmp-long v3, v83, v34

    if-eqz v3, :cond_47

    if-eqz v8, :cond_42

    .line 76
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDealInvitationBtn()Landroidx/lifecycle/MutableLiveData;

    move-result-object v83

    move-object/from16 v84, v83

    move-object/from16 v83, v2

    move-object/from16 v2, v84

    :goto_3e
    move/from16 v84, v3

    goto :goto_3f

    :cond_42
    move-object/from16 v83, v2

    const/4 v2, 0x0

    goto :goto_3e

    :goto_3f
    const/16 v3, 0x10

    .line 77
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_43

    .line 78
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_40

    :cond_43
    const/4 v2, 0x0

    .line 79
    :goto_40
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v84, :cond_45

    if-eqz v2, :cond_44

    const-wide/16 v84, 0x4000

    :goto_41
    or-long v6, v6, v84

    goto :goto_42

    :cond_44
    const-wide/16 v84, 0x2000

    goto :goto_41

    :cond_45
    :goto_42
    if-eqz v2, :cond_46

    goto :goto_43

    :cond_46
    const/16 v2, 0x8

    goto :goto_44

    :cond_47
    move-object/from16 v83, v2

    :goto_43
    const/4 v2, 0x0

    :goto_44
    and-long v84, v73, v28

    cmp-long v3, v84, v34

    if-eqz v3, :cond_4b

    if-eqz v8, :cond_48

    .line 80
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isFamilyCalendar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v84

    move-object/from16 v85, v84

    move/from16 v84, v2

    move-object/from16 v2, v85

    :goto_45
    move/from16 v85, v3

    goto :goto_46

    :cond_48
    move/from16 v84, v2

    const/4 v2, 0x0

    goto :goto_45

    :goto_46
    const/16 v3, 0x11

    .line 81
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_49

    .line 82
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_47

    :cond_49
    const/4 v2, 0x0

    .line 83
    :goto_47
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    if-eqz v85, :cond_4c

    if-nez v2, :cond_4a

    const-wide/16 v85, 0x4

    :goto_48
    or-long v6, v6, v85

    goto :goto_49

    :cond_4a
    const-wide/16 v85, 0x2

    goto :goto_48

    :cond_4b
    move/from16 v84, v2

    const/4 v3, 0x0

    :cond_4c
    :goto_49
    const-wide v85, 0x5000000080000L

    and-long v85, v73, v85

    cmp-long v2, v85, v34

    if-eqz v2, :cond_52

    if-eqz v8, :cond_4d

    .line 84
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowMap()Lkotlinx/coroutines/flow/x0;

    move-result-object v47

    move/from16 v85, v2

    move-object/from16 v2, v47

    :goto_4a
    move/from16 v86, v3

    goto :goto_4b

    :cond_4d
    move/from16 v85, v2

    const/4 v2, 0x0

    goto :goto_4a

    :goto_4b
    const/16 v3, 0x13

    .line 85
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_4e

    .line 86
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4c

    :cond_4e
    const/4 v2, 0x0

    .line 87
    :goto_4c
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v85, :cond_50

    if-nez v3, :cond_4f

    const-wide/high16 v87, 0x100000000000000L

    :goto_4d
    or-long v73, v73, v87

    goto :goto_4e

    :cond_4f
    const-wide/high16 v87, 0x80000000000000L

    goto :goto_4d

    :cond_50
    :goto_4e
    if-nez v3, :cond_51

    .line 88
    iget-object v3, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v47, v2

    const v2, 0x7f07088f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_4f

    :cond_51
    move-object/from16 v47, v2

    iget-object v2, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070880

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_4f
    move-wide/from16 v136, v73

    move/from16 v73, v2

    move-wide/from16 v2, v136

    goto :goto_50

    :cond_52
    move/from16 v86, v3

    move-wide/from16 v2, v73

    const/16 v47, 0x0

    const/16 v73, 0x0

    :goto_50
    const-wide v87, 0x5000000200000L

    and-long v87, v2, v87

    cmp-long v74, v87, v34

    if-eqz v74, :cond_5b

    if-eqz v8, :cond_53

    .line 89
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowPartServiceEvent()Landroidx/lifecycle/MutableLiveData;

    move-result-object v85

    move-wide/from16 v87, v2

    move-object/from16 v2, v85

    goto :goto_51

    :cond_53
    move-wide/from16 v87, v2

    const/4 v2, 0x0

    :goto_51
    const/16 v3, 0x15

    .line 90
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_54

    .line 91
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_52

    :cond_54
    const/4 v2, 0x0

    .line 92
    :goto_52
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v74, :cond_56

    if-eqz v2, :cond_55

    const-wide v89, 0x400000000000L

    :goto_53
    or-long v6, v6, v89

    goto :goto_54

    :cond_55
    const-wide v89, 0x200000000000L

    goto :goto_53

    :cond_56
    :goto_54
    if-eqz v2, :cond_57

    const/4 v3, 0x0

    goto :goto_55

    :cond_57
    const/16 v3, 0x8

    :goto_55
    if-eqz v74, :cond_59

    if-nez v2, :cond_58

    const-wide/16 v89, 0x10

    :goto_56
    or-long v6, v6, v89

    goto :goto_57

    :cond_58
    const-wide/16 v89, 0x8

    goto :goto_56

    :cond_59
    :goto_57
    if-nez v2, :cond_5a

    const/4 v2, 0x0

    goto :goto_58

    :cond_5a
    const/16 v2, 0x8

    goto :goto_58

    :cond_5b
    move-wide/from16 v87, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_58
    const-wide v89, 0x5000000400000L

    and-long v89, v87, v89

    cmp-long v74, v89, v34

    if-eqz v74, :cond_5d

    if-eqz v8, :cond_5c

    .line 93
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getWeatherInfo()Lkotlinx/coroutines/flow/x0;

    move-result-object v74

    move-object/from16 v85, v74

    move/from16 v74, v2

    move-object/from16 v2, v85

    :goto_59
    move/from16 v85, v3

    goto :goto_5a

    :cond_5c
    move/from16 v74, v2

    const/4 v2, 0x0

    goto :goto_59

    :goto_5a
    const/16 v3, 0x16

    .line 94
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_5e

    .line 95
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5b

    :cond_5d
    move/from16 v74, v2

    move/from16 v85, v3

    :cond_5e
    const/4 v2, 0x0

    :goto_5b
    const-wide v89, 0x5000000800000L

    and-long v89, v87, v89

    cmp-long v3, v89, v34

    if-eqz v3, :cond_61

    if-eqz v8, :cond_5f

    .line 96
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getWeatherInfoIcon()Lkotlinx/coroutines/flow/x0;

    move-result-object v3

    :goto_5c
    move-object/from16 v89, v2

    goto :goto_5d

    :cond_5f
    const/4 v3, 0x0

    goto :goto_5c

    :goto_5d
    const/16 v2, 0x17

    .line 97
    invoke-static {v1, v2, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v3, :cond_60

    .line 98
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_5e

    :cond_60
    const/4 v2, 0x0

    .line 99
    :goto_5e
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_5f

    :cond_61
    move-object/from16 v89, v2

    const/4 v2, 0x0

    :goto_5f
    and-long v90, v87, v26

    cmp-long v3, v90, v34

    if-eqz v3, :cond_69

    if-eqz v8, :cond_62

    .line 100
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowInviter()Landroidx/lifecycle/MutableLiveData;

    move-result-object v90

    .line 101
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isExpApp()Z

    move-result v91

    move-object/from16 v92, v90

    move/from16 v90, v2

    move-object/from16 v2, v92

    :goto_60
    move/from16 v92, v3

    goto :goto_61

    :cond_62
    move/from16 v90, v2

    const/4 v2, 0x0

    const/16 v91, 0x0

    goto :goto_60

    :goto_61
    const/16 v3, 0x18

    .line 102
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v92, :cond_64

    if-eqz v91, :cond_63

    const-wide/16 v93, 0x100

    :goto_62
    or-long v6, v6, v93

    goto :goto_63

    :cond_63
    const-wide/16 v93, 0x80

    goto :goto_62

    :cond_64
    :goto_63
    if-eqz v2, :cond_65

    .line 103
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_64

    :cond_65
    const/4 v2, 0x0

    .line 104
    :goto_64
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v92, :cond_67

    if-eqz v2, :cond_66

    const-wide/32 v92, 0x100000

    :goto_65
    or-long v6, v6, v92

    goto :goto_66

    :cond_66
    const-wide/32 v92, 0x80000

    goto :goto_65

    :cond_67
    :goto_66
    if-eqz v2, :cond_68

    const/4 v3, 0x0

    goto :goto_67

    :cond_68
    const/16 v3, 0x8

    goto :goto_67

    :cond_69
    move/from16 v90, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v91, 0x0

    :goto_67
    and-long v92, v87, v24

    cmp-long v92, v92, v34

    if-eqz v92, :cond_6d

    if-eqz v8, :cond_6a

    .line 105
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowMeetingView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v93

    move-object/from16 v94, v93

    move/from16 v93, v2

    move-object/from16 v2, v94

    :goto_68
    move/from16 v94, v3

    goto :goto_69

    :cond_6a
    move/from16 v93, v2

    const/4 v2, 0x0

    goto :goto_68

    :goto_69
    const/16 v3, 0x1b

    .line 106
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_6b

    .line 107
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6a

    :cond_6b
    const/4 v2, 0x0

    .line 108
    :goto_6a
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v92, :cond_6e

    if-eqz v2, :cond_6c

    const-wide v95, 0x10000000000040L

    :goto_6b
    or-long v6, v6, v95

    goto :goto_6c

    :cond_6c
    const-wide v95, 0x8000000000020L

    goto :goto_6b

    :cond_6d
    move/from16 v93, v2

    move/from16 v94, v3

    const/4 v2, 0x0

    :cond_6e
    :goto_6c
    const-wide v95, 0x5000010000000L

    and-long v95, v87, v95

    cmp-long v3, v95, v34

    if-eqz v3, :cond_71

    if-eqz v8, :cond_6f

    .line 109
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlert()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_6d
    move/from16 v92, v2

    goto :goto_6e

    :cond_6f
    const/4 v3, 0x0

    goto :goto_6d

    :goto_6e
    const/16 v2, 0x1c

    .line 110
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_70

    .line 111
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6f

    :cond_70
    const/4 v2, 0x0

    .line 112
    :goto_6f
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_70

    :cond_71
    move/from16 v92, v2

    const/4 v2, 0x0

    :goto_70
    and-long v95, v87, v22

    cmp-long v3, v95, v34

    if-eqz v3, :cond_75

    if-eqz v8, :cond_72

    .line 113
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCanEditRepeatRule()Lkotlinx/coroutines/flow/x0;

    move-result-object v95

    move-object/from16 v96, v95

    move/from16 v95, v2

    move-object/from16 v2, v96

    :goto_71
    move/from16 v96, v3

    goto :goto_72

    :cond_72
    move/from16 v95, v2

    const/4 v2, 0x0

    goto :goto_71

    :goto_72
    const/16 v3, 0x1d

    .line 114
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_73

    .line 115
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_73

    :cond_73
    const/4 v2, 0x0

    .line 116
    :goto_73
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v96, :cond_76

    if-eqz v2, :cond_74

    const-wide v96, 0x100000000000L

    :goto_74
    or-long v6, v6, v96

    goto :goto_75

    :cond_74
    const-wide v96, 0x80000000000L

    goto :goto_74

    :cond_75
    move/from16 v95, v2

    const/4 v2, 0x0

    :cond_76
    :goto_75
    const-wide v96, 0x5000040000000L

    and-long v96, v87, v96

    cmp-long v3, v96, v34

    if-eqz v3, :cond_78

    if-eqz v8, :cond_77

    .line 117
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNoEventMonthDayStr()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_76
    move/from16 v96, v2

    goto :goto_77

    :cond_77
    const/4 v3, 0x0

    goto :goto_76

    :goto_77
    const/16 v2, 0x1e

    .line 118
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_79

    .line 119
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_78

    :cond_78
    move/from16 v96, v2

    :cond_79
    const/4 v2, 0x0

    :goto_78
    const-wide v97, 0x5000100000000L

    and-long v97, v87, v97

    cmp-long v3, v97, v34

    if-eqz v3, :cond_7c

    if-eqz v8, :cond_7a

    .line 120
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMapImage()Lkotlinx/coroutines/flow/x0;

    move-result-object v3

    :goto_79
    move-object/from16 v97, v2

    goto :goto_7a

    :cond_7a
    const/4 v3, 0x0

    goto :goto_79

    :goto_7a
    const/16 v2, 0x20

    .line 121
    invoke-static {v1, v2, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v3, :cond_7b

    .line 122
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    goto :goto_7b

    :cond_7b
    const/4 v2, 0x0

    :goto_7b
    if-eqz v2, :cond_7d

    move/from16 v2, v48

    goto :goto_7c

    :cond_7c
    move-object/from16 v97, v2

    :cond_7d
    const/4 v2, 0x0

    :goto_7c
    and-long v98, v87, v20

    cmp-long v3, v98, v34

    if-eqz v3, :cond_82

    if-eqz v8, :cond_7e

    .line 123
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    move-result-object v98

    move-object/from16 v99, v98

    move/from16 v98, v2

    move-object/from16 v2, v99

    :goto_7d
    move/from16 v99, v3

    goto :goto_7e

    :cond_7e
    move/from16 v98, v2

    const/4 v2, 0x0

    goto :goto_7d

    :goto_7e
    const/16 v3, 0x21

    .line 124
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_7f

    .line 125
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_7f

    :cond_7f
    const/4 v2, 0x0

    :goto_7f
    if-eqz v2, :cond_80

    move/from16 v3, v48

    goto :goto_80

    :cond_80
    const/4 v3, 0x0

    :goto_80
    if-eqz v99, :cond_83

    if-eqz v3, :cond_81

    const-wide v99, 0x1000000000L

    :goto_81
    or-long v6, v6, v99

    goto :goto_82

    :cond_81
    const-wide v99, 0x800000000L

    goto :goto_81

    :cond_82
    move/from16 v98, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_83
    :goto_82
    const-wide v99, 0x5000400000000L

    and-long v99, v87, v99

    cmp-long v99, v99, v34

    if-eqz v99, :cond_85

    if-eqz v8, :cond_84

    .line 126
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowTableNavigationTool()Lkotlinx/coroutines/flow/x0;

    move-result-object v99

    move-object/from16 v100, v99

    move-object/from16 v99, v2

    move-object/from16 v2, v100

    :goto_83
    move/from16 v100, v3

    goto :goto_84

    :cond_84
    move-object/from16 v99, v2

    const/4 v2, 0x0

    goto :goto_83

    :goto_84
    const/16 v3, 0x22

    .line 127
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_86

    .line 128
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_85

    :cond_85
    move-object/from16 v99, v2

    move/from16 v100, v3

    :cond_86
    const/4 v2, 0x0

    :goto_85
    const-wide v101, 0x5000800000000L

    and-long v101, v87, v101

    cmp-long v3, v101, v34

    if-eqz v3, :cond_88

    if-eqz v8, :cond_87

    .line 129
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNormalDealInvitationBtn()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_86
    move-object/from16 v101, v2

    goto :goto_87

    :cond_87
    const/4 v3, 0x0

    goto :goto_86

    :goto_87
    const/16 v2, 0x23

    .line 130
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_89

    .line 131
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_88

    :cond_88
    move-object/from16 v101, v2

    :cond_89
    const/4 v2, 0x0

    :goto_88
    const-wide v102, 0x5001000000000L

    and-long v102, v87, v102

    cmp-long v3, v102, v34

    if-eqz v3, :cond_8c

    if-eqz v8, :cond_8a

    .line 132
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_89
    move-object/from16 v102, v2

    goto :goto_8a

    :cond_8a
    const/4 v3, 0x0

    goto :goto_89

    :goto_8a
    const/16 v2, 0x24

    .line 133
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_8b

    .line 134
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_8b

    :cond_8b
    const/4 v2, 0x0

    .line 135
    :goto_8b
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_8c

    :cond_8c
    move-object/from16 v102, v2

    const/4 v2, 0x0

    :goto_8c
    and-long v103, v87, v18

    cmp-long v3, v103, v34

    if-eqz v3, :cond_90

    if-eqz v8, :cond_8d

    .line 136
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v103

    move-object/from16 v104, v103

    move/from16 v103, v2

    move-object/from16 v2, v104

    :goto_8d
    move/from16 v104, v3

    goto :goto_8e

    :cond_8d
    move/from16 v103, v2

    const/4 v2, 0x0

    goto :goto_8d

    :goto_8e
    const/16 v3, 0x25

    .line 137
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_8e

    .line 138
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_8f

    :cond_8e
    const/4 v2, 0x0

    .line 139
    :goto_8f
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v104, :cond_91

    if-eqz v2, :cond_8f

    const-wide/32 v104, 0x1000000

    :goto_90
    or-long v6, v6, v104

    goto :goto_91

    :cond_8f
    const-wide/32 v104, 0x800000

    goto :goto_90

    :cond_90
    move/from16 v103, v2

    const/4 v2, 0x0

    :cond_91
    :goto_91
    const-wide v104, 0x5004000000000L

    and-long v104, v87, v104

    cmp-long v3, v104, v34

    if-eqz v3, :cond_93

    if-eqz v8, :cond_92

    .line 140
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_92
    move/from16 v104, v2

    goto :goto_93

    :cond_92
    const/4 v3, 0x0

    goto :goto_92

    :goto_93
    const/16 v2, 0x26

    .line 141
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_94

    .line 142
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    goto :goto_94

    :cond_93
    move/from16 v104, v2

    :cond_94
    const/4 v2, 0x0

    :goto_94
    const-wide v105, 0x5008000000000L

    and-long v105, v87, v105

    cmp-long v3, v105, v34

    if-eqz v3, :cond_96

    if-eqz v8, :cond_95

    .line 143
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getInviterCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_95
    move-object/from16 v105, v2

    goto :goto_96

    :cond_95
    const/4 v3, 0x0

    goto :goto_95

    :goto_96
    const/16 v2, 0x27

    .line 144
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_97

    .line 145
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_97

    :cond_96
    move-object/from16 v105, v2

    :cond_97
    const/4 v2, 0x0

    :goto_97
    const-wide v106, 0x5010000000000L

    and-long v106, v87, v106

    cmp-long v3, v106, v34

    if-eqz v3, :cond_99

    if-eqz v8, :cond_98

    .line 146
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNormalNavigationTool()Lkotlinx/coroutines/flow/x0;

    move-result-object v3

    :goto_98
    move-object/from16 v106, v2

    goto :goto_99

    :cond_98
    const/4 v3, 0x0

    goto :goto_98

    :goto_99
    const/16 v2, 0x28

    .line 147
    invoke-static {v1, v2, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v3, :cond_9a

    .line 148
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_9a

    :cond_99
    move-object/from16 v106, v2

    :cond_9a
    const/4 v2, 0x0

    :goto_9a
    const-wide v107, 0x5020000000000L

    and-long v107, v87, v107

    cmp-long v3, v107, v34

    if-eqz v3, :cond_9c

    if-eqz v8, :cond_9b

    .line 149
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_9b
    move-object/from16 v107, v2

    goto :goto_9c

    :cond_9b
    const/4 v3, 0x0

    goto :goto_9b

    :goto_9c
    const/16 v2, 0x29

    .line 150
    invoke-virtual {v1, v2, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_9d

    .line 151
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9d

    :cond_9c
    move-object/from16 v107, v2

    :cond_9d
    const/4 v2, 0x0

    :goto_9d
    and-long v108, v87, v16

    cmp-long v3, v108, v34

    if-eqz v3, :cond_a1

    if-eqz v8, :cond_9e

    .line 152
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v108

    move-object/from16 v109, v108

    move-object/from16 v108, v2

    move-object/from16 v2, v109

    :goto_9e
    move/from16 v109, v3

    goto :goto_9f

    :cond_9e
    move-object/from16 v108, v2

    const/4 v2, 0x0

    goto :goto_9e

    :goto_9f
    const/16 v3, 0x2a

    .line 153
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_9f

    .line 154
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a0

    :cond_9f
    const/4 v3, 0x0

    .line 155
    :goto_a0
    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v110

    if-eqz v109, :cond_a2

    if-eqz v110, :cond_a0

    or-long v6, v6, v49

    goto :goto_a1

    :cond_a0
    const-wide/16 v111, 0x200

    or-long v6, v6, v111

    goto :goto_a1

    :cond_a1
    move-object/from16 v108, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v110, 0x0

    :cond_a2
    :goto_a1
    and-long v111, v87, v44

    cmp-long v109, v111, v34

    if-eqz v109, :cond_a8

    if-eqz v8, :cond_a3

    .line 156
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNoticeMessage()Landroidx/lifecycle/MutableLiveData;

    move-result-object v111

    move-object/from16 v112, v111

    move-object/from16 v111, v2

    move-object/from16 v2, v112

    :goto_a2
    move-object/from16 v112, v3

    goto :goto_a3

    :cond_a3
    move-object/from16 v111, v2

    const/4 v2, 0x0

    goto :goto_a2

    :goto_a3
    const/16 v3, 0x2b

    .line 157
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_a4

    .line 158
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_a4

    :cond_a4
    const/4 v2, 0x0

    .line 159
    :goto_a4
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    if-nez v2, :cond_a5

    move/from16 v3, v48

    goto :goto_a5

    :cond_a5
    const/4 v3, 0x0

    :goto_a5
    if-eqz v109, :cond_a6

    if-eqz v3, :cond_a7

    or-long v87, v87, v42

    :cond_a6
    :goto_a6
    move-wide/from16 v136, v87

    move/from16 v87, v2

    move/from16 v88, v3

    move-wide/from16 v2, v136

    goto :goto_a7

    :cond_a7
    const-wide/high16 v113, 0x200000000000000L

    or-long v87, v87, v113

    goto :goto_a6

    :cond_a8
    move-object/from16 v111, v2

    move-object/from16 v112, v3

    move-wide/from16 v2, v87

    const/16 v87, 0x0

    const/16 v88, 0x0

    :goto_a7
    const-wide v113, 0x5100000000000L

    and-long v113, v2, v113

    cmp-long v109, v113, v34

    if-eqz v109, :cond_aa

    if-eqz v8, :cond_a9

    .line 160
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNameAdvertiseApp()Landroidx/lifecycle/MutableLiveData;

    move-result-object v109

    move-wide/from16 v113, v2

    move-object/from16 v2, v109

    goto :goto_a8

    :cond_a9
    move-wide/from16 v113, v2

    const/4 v2, 0x0

    :goto_a8
    const/16 v3, 0x2c

    .line 161
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_ab

    .line 162
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a9

    :cond_aa
    move-wide/from16 v113, v2

    :cond_ab
    const/4 v2, 0x0

    :goto_a9
    const-wide v115, 0x5200000000000L

    and-long v115, v113, v115

    cmp-long v3, v115, v34

    if-eqz v3, :cond_b1

    if-eqz v8, :cond_ac

    .line 163
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNoEventView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v109

    move-object/from16 v115, v109

    move-object/from16 v109, v2

    move-object/from16 v2, v115

    :goto_aa
    move/from16 v115, v3

    goto :goto_ab

    :cond_ac
    move-object/from16 v109, v2

    const/4 v2, 0x0

    goto :goto_aa

    :goto_ab
    const/16 v3, 0x2d

    .line 164
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_ad

    .line 165
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_ac

    :cond_ad
    const/4 v3, 0x0

    .line 166
    :goto_ac
    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v116

    if-eqz v115, :cond_af

    if-eqz v116, :cond_ae

    const-wide/high16 v117, 0x1000000000000L

    :goto_ad
    or-long v6, v6, v117

    goto :goto_ae

    :cond_ae
    const-wide v117, 0x800000000000L

    goto :goto_ad

    :cond_af
    :goto_ae
    if-eqz v116, :cond_b0

    goto :goto_af

    :cond_b0
    const/16 v115, 0x8

    goto :goto_b0

    :cond_b1
    move-object/from16 v109, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_af
    const/16 v115, 0x0

    :goto_b0
    const-wide v116, 0x5400000000000L

    and-long v116, v113, v116

    cmp-long v116, v116, v34

    if-eqz v116, :cond_b3

    if-eqz v8, :cond_b2

    .line 167
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCityInfo()Lkotlinx/coroutines/flow/x0;

    move-result-object v116

    move-object/from16 v117, v116

    move-object/from16 v116, v2

    move-object/from16 v2, v117

    :goto_b1
    move-object/from16 v117, v3

    goto :goto_b2

    :cond_b2
    move-object/from16 v116, v2

    const/4 v2, 0x0

    goto :goto_b1

    :goto_b2
    const/16 v3, 0x2e

    .line 168
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    if-eqz v2, :cond_b4

    .line 169
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v47

    move-object/from16 v47, v0

    move-object/from16 v0, v72

    move-object/from16 v72, v83

    move-object/from16 v83, v66

    move/from16 v66, v15

    move-object/from16 v15, v61

    move/from16 v61, v74

    move-object/from16 v74, v3

    move-object/from16 v128, v2

    move-object v2, v4

    move-object/from16 v129, v10

    move/from16 v130, v14

    move-object/from16 v10, v62

    move-object/from16 v131, v68

    move/from16 v132, v69

    move-object/from16 v3, v70

    move/from16 v4, v76

    move-object/from16 v122, v78

    move/from16 v123, v79

    move-object/from16 v124, v80

    move-object/from16 v119, v81

    move/from16 v79, v84

    move/from16 v133, v87

    move-object/from16 v127, v89

    move/from16 v126, v90

    move/from16 v120, v95

    move-object/from16 v121, v97

    move-object/from16 v78, v105

    move-object/from16 v125, v106

    move/from16 v134, v115

    :goto_b3
    move/from16 v81, v5

    move-object/from16 v62, v11

    move v14, v12

    move/from16 v68, v51

    move-object/from16 v69, v52

    move/from16 v70, v53

    move/from16 v80, v54

    move/from16 v12, v57

    move-object/from16 v5, v58

    move-object/from16 v11, v59

    move-object/from16 v84, v64

    move/from16 v76, v73

    move-object/from16 v57, v82

    move/from16 v58, v85

    move-object/from16 v53, v101

    move-object/from16 v54, v107

    move-object/from16 v73, v108

    move-wide/from16 v51, v113

    move/from16 v64, v13

    move-object/from16 v13, v60

    move-object/from16 v82, v63

    move-object/from16 v85, v65

    move-object/from16 v63, v102

    move-wide/from16 v59, v6

    move/from16 v65, v9

    move-object/from16 v9, v67

    move-object/from16 v7, v71

    move-object/from16 v67, v77

    move/from16 v71, v94

    move/from16 v77, v103

    move-object/from16 v6, v109

    goto/16 :goto_b4

    :cond_b3
    move-object/from16 v116, v2

    move-object/from16 v117, v3

    :cond_b4
    move-object/from16 v2, v47

    move-object/from16 v47, v0

    move-object/from16 v0, v72

    move-object/from16 v72, v83

    move-object/from16 v83, v66

    move/from16 v66, v15

    move-object/from16 v15, v61

    move/from16 v61, v74

    move-object/from16 v74, v2

    move-object v2, v4

    move-object/from16 v129, v10

    move/from16 v130, v14

    move-object/from16 v10, v62

    move-object/from16 v131, v68

    move/from16 v132, v69

    move-object/from16 v3, v70

    move/from16 v4, v76

    move-object/from16 v122, v78

    move/from16 v123, v79

    move-object/from16 v124, v80

    move-object/from16 v119, v81

    move/from16 v79, v84

    move/from16 v133, v87

    move-object/from16 v127, v89

    move/from16 v126, v90

    move/from16 v120, v95

    move-object/from16 v121, v97

    move-object/from16 v78, v105

    move-object/from16 v125, v106

    move/from16 v134, v115

    const/16 v128, 0x0

    goto/16 :goto_b3

    :cond_b5
    move/from16 v48, v5

    const-wide/16 v49, 0x400

    move-object/from16 v47, v0

    move-wide/from16 v51, v2

    move-wide/from16 v59, v6

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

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

    const/16 v88, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v104, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    :goto_b4
    and-long v89, v51, v42

    cmp-long v87, v89, v34

    if-nez v87, :cond_b8

    const-wide/32 v89, 0x10004

    and-long v89, v59, v89

    cmp-long v87, v89, v34

    if-eqz v87, :cond_b6

    goto :goto_b5

    :cond_b6
    move/from16 v42, v70

    move-object/from16 v70, v10

    move-object/from16 v10, v62

    move-object/from16 v62, v13

    move/from16 v13, v42

    :cond_b7
    const/16 v42, 0x0

    goto :goto_b7

    :cond_b8
    :goto_b5
    if-eqz v8, :cond_b9

    .line 170
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowCourse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v62

    :cond_b9
    move-object/from16 v70, v10

    move-object/from16 v10, v62

    move-object/from16 v62, v13

    const/4 v13, 0x3

    .line 171
    invoke-virtual {v1, v13, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_ba

    .line 172
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v69, v13

    check-cast v69, Ljava/lang/Boolean;

    .line 173
    :cond_ba
    invoke-static/range {v69 .. v69}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    and-long v89, v51, v40

    cmp-long v87, v89, v34

    if-eqz v87, :cond_bc

    if-eqz v13, :cond_bb

    or-long v51, v51, v32

    goto :goto_b6

    :cond_bb
    or-long v51, v51, v30

    :cond_bc
    :goto_b6
    and-long v42, v51, v42

    cmp-long v42, v42, v34

    if-nez v42, :cond_bd

    const-wide/16 v42, 0x4

    and-long v42, v59, v42

    cmp-long v42, v42, v34

    if-eqz v42, :cond_b7

    :cond_bd
    xor-int/lit8 v42, v13, 0x1

    :goto_b7
    const-wide v89, 0x10000400000040L

    and-long v89, v59, v89

    cmp-long v43, v89, v34

    if-eqz v43, :cond_c1

    if-eqz v8, :cond_be

    .line 174
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDuringMeeting()Landroidx/lifecycle/MutableLiveData;

    move-result-object v43

    move-object/from16 v87, v43

    move-object/from16 v43, v10

    move-object/from16 v10, v87

    :goto_b8
    move/from16 v87, v13

    goto :goto_b9

    :cond_be
    move-object/from16 v43, v10

    const/4 v10, 0x0

    goto :goto_b8

    :goto_b9
    const/4 v13, 0x5

    .line 175
    invoke-virtual {v1, v13, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_bf

    .line 176
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_ba

    :cond_bf
    const/4 v10, 0x0

    .line 177
    :goto_ba
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    const-wide v89, 0x400000040L

    and-long v89, v59, v89

    cmp-long v13, v89, v34

    if-eqz v13, :cond_c0

    xor-int/lit8 v13, v10, 0x1

    goto :goto_bc

    :cond_c0
    :goto_bb
    const/4 v13, 0x0

    goto :goto_bc

    :cond_c1
    move-object/from16 v43, v10

    move/from16 v87, v13

    const/4 v10, 0x0

    goto :goto_bb

    :goto_bc
    and-long v89, v51, v26

    cmp-long v89, v89, v34

    if-eqz v89, :cond_c6

    if-eqz v91, :cond_c2

    goto :goto_bd

    :cond_c2
    const/16 v93, 0x0

    :goto_bd
    if-eqz v89, :cond_c4

    if-eqz v93, :cond_c3

    const-wide/32 v89, 0x40000000

    :goto_be
    or-long v59, v59, v89

    goto :goto_bf

    :cond_c3
    const-wide/32 v89, 0x20000000

    goto :goto_be

    :cond_c4
    :goto_bf
    if-eqz v93, :cond_c5

    const/16 v89, 0x0

    goto :goto_c0

    :cond_c5
    const/16 v89, 0x8

    :goto_c0
    move/from16 v136, v89

    move/from16 v89, v10

    move/from16 v10, v136

    goto :goto_c1

    :cond_c6
    move/from16 v89, v10

    const/4 v10, 0x0

    :goto_c1
    const-wide v90, 0x100000000000L

    and-long v90, v59, v90

    cmp-long v90, v90, v34

    if-eqz v90, :cond_c9

    if-eqz v8, :cond_c7

    .line 178
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEditMenu()Landroidx/lifecycle/MutableLiveData;

    move-result-object v90

    move-object/from16 v91, v90

    move/from16 v90, v13

    move-object/from16 v13, v91

    :goto_c2
    move/from16 v91, v10

    goto :goto_c3

    :cond_c7
    move/from16 v90, v13

    const/4 v13, 0x0

    goto :goto_c2

    :goto_c3
    const/16 v10, 0x14

    .line 179
    invoke-virtual {v1, v10, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_c8

    .line 180
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_c4

    :cond_c8
    const/4 v10, 0x0

    .line 181
    :goto_c4
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_c5

    :cond_c9
    move/from16 v91, v10

    move/from16 v90, v13

    const/4 v10, 0x0

    :goto_c5
    and-long v93, v51, v20

    cmp-long v13, v93, v34

    if-eqz v13, :cond_cb

    if-eqz v100, :cond_ca

    .line 182
    invoke-virtual/range {v99 .. v99}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_c6

    :cond_ca
    const/4 v13, 0x0

    :goto_c6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_c7

    :cond_cb
    const/4 v13, 0x0

    :goto_c7
    const-wide/32 v93, 0x1000000

    and-long v93, v59, v93

    cmp-long v93, v93, v34

    if-eqz v93, :cond_cf

    if-eqz v8, :cond_cc

    .line 183
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v111

    :cond_cc
    move/from16 v93, v10

    move-object/from16 v94, v13

    move-object/from16 v10, v111

    const/16 v13, 0x2a

    .line 184
    invoke-virtual {v1, v13, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_cd

    .line 185
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v112, v10

    check-cast v112, Ljava/lang/Boolean;

    .line 186
    :cond_cd
    invoke-static/range {v112 .. v112}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v110

    and-long v99, v51, v16

    cmp-long v10, v99, v34

    if-eqz v10, :cond_d0

    if-eqz v110, :cond_ce

    or-long v59, v59, v49

    goto :goto_c8

    :cond_ce
    const-wide/16 v99, 0x200

    or-long v59, v59, v99

    goto :goto_c8

    :cond_cf
    move/from16 v93, v10

    move-object/from16 v94, v13

    :cond_d0
    :goto_c8
    const-wide/high16 v99, 0x40000000000000L

    and-long v99, v59, v99

    cmp-long v10, v99, v34

    if-eqz v10, :cond_d5

    if-eqz v8, :cond_d1

    .line 187
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNoEventView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v116

    :cond_d1
    move-object/from16 v10, v116

    const/16 v13, 0x2d

    .line 188
    invoke-virtual {v1, v13, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_d2

    .line 189
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v117, v10

    check-cast v117, Ljava/lang/Boolean;

    .line 190
    :cond_d2
    invoke-static/range {v117 .. v117}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    const-wide v99, 0x5200000000000L

    and-long v99, v51, v99

    cmp-long v13, v99, v34

    if-eqz v13, :cond_d4

    if-eqz v10, :cond_d3

    const-wide/high16 v99, 0x1000000000000L

    :goto_c9
    or-long v59, v59, v99

    goto :goto_ca

    :cond_d3
    const-wide v99, 0x800000000000L

    goto :goto_c9

    :cond_d4
    :goto_ca
    xor-int/lit8 v10, v10, 0x1

    goto :goto_cb

    :cond_d5
    const/4 v10, 0x0

    :goto_cb
    and-long v99, v51, v44

    cmp-long v13, v99, v34

    if-eqz v13, :cond_da

    if-eqz v88, :cond_d6

    move/from16 v88, v42

    goto :goto_cc

    :cond_d6
    const/16 v88, 0x0

    :goto_cc
    if-eqz v13, :cond_d8

    if-eqz v88, :cond_d7

    const-wide/high16 v99, 0x10000000000000L

    :goto_cd
    or-long v51, v51, v99

    goto :goto_ce

    :cond_d7
    const-wide/high16 v99, 0x8000000000000L

    goto :goto_cd

    :cond_d8
    :goto_ce
    if-eqz v88, :cond_d9

    goto :goto_cf

    :cond_d9
    const/16 v13, 0x8

    goto :goto_d0

    :cond_da
    :goto_cf
    const/4 v13, 0x0

    :goto_d0
    and-long v99, v51, v28

    cmp-long v88, v99, v34

    if-eqz v88, :cond_dc

    if-eqz v86, :cond_db

    move/from16 v86, v42

    goto :goto_d1

    :cond_db
    const/16 v86, 0x0

    :goto_d1
    move/from16 v136, v86

    move/from16 v86, v10

    move/from16 v10, v136

    goto :goto_d2

    :cond_dc
    move/from16 v86, v10

    const/4 v10, 0x0

    :goto_d2
    and-long v99, v51, v24

    cmp-long v88, v99, v34

    if-eqz v88, :cond_e5

    if-eqz v92, :cond_dd

    move/from16 v95, v90

    goto :goto_d3

    :cond_dd
    const/16 v95, 0x0

    :goto_d3
    if-eqz v92, :cond_de

    goto :goto_d4

    :cond_de
    const/16 v89, 0x0

    :goto_d4
    if-eqz v88, :cond_e0

    if-eqz v95, :cond_df

    const-wide/16 v99, 0x1000

    :goto_d5
    or-long v59, v59, v99

    goto :goto_d6

    :cond_df
    const-wide/16 v99, 0x800

    goto :goto_d5

    :cond_e0
    :goto_d6
    if-eqz v88, :cond_e2

    if-eqz v89, :cond_e1

    const-wide/high16 v99, 0x4000000000000L

    :goto_d7
    or-long v59, v59, v99

    goto :goto_d8

    :cond_e1
    const-wide/high16 v99, 0x2000000000000L

    goto :goto_d7

    :cond_e2
    :goto_d8
    if-eqz v95, :cond_e3

    const/16 v88, 0x0

    goto :goto_d9

    :cond_e3
    const/16 v88, 0x8

    :goto_d9
    if-eqz v89, :cond_e4

    const/16 v89, 0x0

    goto :goto_da

    :cond_e4
    const/16 v89, 0x8

    :goto_da
    move/from16 v136, v88

    move/from16 v88, v10

    move/from16 v10, v89

    move/from16 v89, v136

    goto :goto_db

    :cond_e5
    move/from16 v88, v10

    const/4 v10, 0x0

    const/16 v89, 0x0

    :goto_db
    and-long v99, v51, v40

    cmp-long v92, v99, v34

    if-eqz v92, :cond_ea

    if-eqz v68, :cond_e6

    goto :goto_dc

    :cond_e6
    const/16 v87, 0x0

    :goto_dc
    if-eqz v92, :cond_e8

    if-eqz v87, :cond_e7

    const-wide/16 v99, 0x1

    or-long v59, v59, v99

    goto :goto_dd

    :cond_e7
    const-wide/high16 v99, -0x8000000000000000L

    or-long v51, v51, v99

    :cond_e8
    :goto_dd
    if-eqz v87, :cond_e9

    const/16 v68, 0x0

    goto :goto_de

    :cond_e9
    const/16 v68, 0x8

    :goto_de
    move/from16 v136, v68

    move/from16 v68, v10

    move/from16 v10, v136

    goto :goto_df

    :cond_ea
    move/from16 v68, v10

    const/4 v10, 0x0

    :goto_df
    and-long v99, v51, v18

    cmp-long v87, v99, v34

    if-eqz v87, :cond_ec

    if-eqz v104, :cond_eb

    move/from16 v87, v110

    goto :goto_e0

    :cond_eb
    const/16 v87, 0x0

    :goto_e0
    move/from16 v135, v87

    goto :goto_e1

    :cond_ec
    const/16 v135, 0x0

    :goto_e1
    and-long v99, v51, v38

    cmp-long v87, v99, v34

    if-eqz v87, :cond_f1

    if-eqz v64, :cond_ed

    goto :goto_e2

    :cond_ed
    const/16 v90, 0x0

    :goto_e2
    if-eqz v87, :cond_ef

    if-eqz v90, :cond_ee

    const-wide/32 v99, 0x10000000

    :goto_e3
    or-long v59, v59, v99

    goto :goto_e4

    :cond_ee
    const-wide/32 v99, 0x8000000

    goto :goto_e3

    :cond_ef
    :goto_e4
    if-eqz v90, :cond_f0

    const/16 v64, 0x0

    goto :goto_e5

    :cond_f0
    const/16 v64, 0x8

    :goto_e5
    move/from16 v136, v64

    move/from16 v64, v13

    move/from16 v13, v136

    goto :goto_e6

    :cond_f1
    move/from16 v64, v13

    const/4 v13, 0x0

    :goto_e6
    and-long v99, v51, v22

    cmp-long v87, v99, v34

    move/from16 v90, v10

    if-eqz v87, :cond_f6

    if-eqz v96, :cond_f2

    goto :goto_e7

    :cond_f2
    const/16 v93, 0x0

    :goto_e7
    if-eqz v87, :cond_f4

    if-eqz v93, :cond_f3

    const-wide/32 v95, 0x4000000

    :goto_e8
    or-long v59, v59, v95

    goto :goto_e9

    :cond_f3
    const-wide/32 v95, 0x2000000

    goto :goto_e8

    :cond_f4
    :goto_e9
    if-eqz v93, :cond_f5

    .line 191
    iget-object v10, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView44:Landroid/widget/TextView;

    move-object/from16 v92, v7

    const v7, 0x7f0602b1

    invoke-static {v10, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_ea

    :cond_f5
    move-object/from16 v92, v7

    iget-object v7, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView44:Landroid/widget/TextView;

    const v10, 0x7f06011f

    invoke-static {v7, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    :goto_ea
    move/from16 v10, v93

    goto :goto_eb

    :cond_f6
    move-object/from16 v92, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_eb
    and-long v95, v51, v36

    cmp-long v93, v95, v34

    if-eqz v93, :cond_fb

    if-eqz v66, :cond_f7

    goto :goto_ec

    :cond_f7
    const/16 v86, 0x0

    :goto_ec
    if-eqz v93, :cond_f9

    if-eqz v86, :cond_f8

    const-wide/high16 v95, 0x4000000000000000L    # 2.0

    :goto_ed
    or-long v51, v51, v95

    goto :goto_ee

    :cond_f8
    const-wide/high16 v95, 0x2000000000000000L

    goto :goto_ed

    :cond_f9
    :goto_ee
    if-eqz v86, :cond_fa

    const/16 v75, 0x0

    goto :goto_ef

    :cond_fa
    const/16 v75, 0x8

    :goto_ef
    move/from16 v66, v7

    move/from16 v7, v75

    goto :goto_f0

    :cond_fb
    move/from16 v66, v7

    const/4 v7, 0x0

    :goto_f0
    and-long v49, v59, v49

    cmp-long v49, v49, v34

    if-eqz v49, :cond_100

    if-eqz v8, :cond_fc

    .line 192
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowCourse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v42

    move/from16 v49, v10

    move-object/from16 v10, v42

    :goto_f1
    move/from16 v43, v7

    const/4 v7, 0x3

    goto :goto_f2

    :cond_fc
    move/from16 v49, v10

    move-object/from16 v10, v43

    goto :goto_f1

    .line 193
    :goto_f2
    invoke-virtual {v1, v7, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_fd

    .line 194
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v69, v7

    check-cast v69, Ljava/lang/Boolean;

    .line 195
    :cond_fd
    invoke-static/range {v69 .. v69}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v59, v51, v40

    cmp-long v10, v59, v34

    if-eqz v10, :cond_ff

    if-eqz v7, :cond_fe

    or-long v51, v51, v32

    goto :goto_f3

    :cond_fe
    or-long v51, v51, v30

    :cond_ff
    :goto_f3
    xor-int/lit8 v42, v7, 0x1

    goto :goto_f4

    :cond_100
    move/from16 v43, v7

    move/from16 v49, v10

    :goto_f4
    and-long v16, v51, v16

    cmp-long v7, v16, v34

    if-eqz v7, :cond_104

    if-eqz v110, :cond_101

    goto :goto_f5

    :cond_101
    const/16 v42, 0x0

    :goto_f5
    if-eqz v42, :cond_102

    .line 196
    iget-object v10, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    move/from16 v16, v7

    const v7, 0x7f0602a5

    invoke-static {v10, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    const v10, 0x7f06011f

    goto :goto_f6

    :cond_102
    move/from16 v16, v7

    iget-object v7, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    const v10, 0x7f06011f

    invoke-static {v7, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    :goto_f6
    if-eqz v42, :cond_103

    .line 197
    iget-object v10, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderLabel:Landroid/widget/TextView;

    move/from16 v17, v7

    const v7, 0x7f060fb5

    invoke-static {v10, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_f7

    :cond_103
    move/from16 v17, v7

    iget-object v7, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderLabel:Landroid/widget/TextView;

    const v10, 0x7f06011f

    invoke-static {v7, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    :goto_f7
    move/from16 v10, v17

    move/from16 v17, v7

    move v7, v10

    move/from16 v10, v42

    goto :goto_f8

    :cond_104
    move/from16 v16, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_f8
    const-wide v30, 0x5000000000100L

    and-long v30, v51, v30

    cmp-long v30, v30, v34

    if-eqz v30, :cond_105

    move/from16 v30, v7

    .line 198
    iget-object v7, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseAppIcon2:Landroid/widget/ImageView;

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    iget-object v7, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseAppName2:Landroid/widget/TextView;

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 200
    iget-object v7, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseName2:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f9

    :cond_105
    move/from16 v30, v7

    :goto_f9
    const-wide v31, 0x5000000000080L

    and-long v31, v51, v31

    cmp-long v4, v31, v34

    if-eqz v4, :cond_106

    .line 201
    iget-object v4, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseAppIcon2:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_106
    const-wide v4, 0x5100000000000L

    and-long v4, v51, v4

    cmp-long v4, v4, v34

    if-eqz v4, :cond_107

    .line 202
    iget-object v4, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseAppName2:Landroid/widget/TextView;

    invoke-static {v4, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_107
    and-long v4, v51, v38

    cmp-long v4, v4, v34

    if-eqz v4, :cond_108

    .line 203
    iget-object v4, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseLayout2:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_108
    const-wide v4, 0x5000000000010L

    and-long v4, v51, v4

    cmp-long v4, v4, v34

    if-eqz v4, :cond_109

    .line 204
    iget-object v4, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->advertiseName2:Landroid/widget/TextView;

    invoke-static {v4, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_109
    const-wide/high16 v4, 0x5000000000000L

    and-long v4, v51, v4

    cmp-long v2, v4, v34

    if-eqz v2, :cond_10a

    .line 205
    iget-object v2, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->btnAccept:Lcom/coui/appcompat/button/COUIButton;

    const/4 v4, 0x0

    invoke-static {v2, v11, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 206
    iget-object v2, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->btnReject:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v2, v9, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 207
    iget-object v2, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-virtual {v2, v8}, Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 208
    iget-object v2, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->dealInvitationLl:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 209
    iget-object v2, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    invoke-static {v2, v0}, Lhc/b;->b(Lcom/android/calendar/ui/widget/CustomLinkedEditText;Lgw/b;)V

    .line 210
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-virtual {v0, v8}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 211
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v15, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 212
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpMapApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v3}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 213
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

    move-object/from16 v2, v92

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 214
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 215
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    move-object/from16 v2, v62

    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 216
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    move-object/from16 v2, v70

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 217
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->llWeather:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, v85

    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 218
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView22:Landroid/view/View;

    invoke-static {v0, v3}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 219
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView46:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move-object/from16 v2, v84

    invoke-static {v0, v2}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 220
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView48:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v9, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 221
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView49:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v11, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 222
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    invoke-virtual {v0, v8}, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 223
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    move-object/from16 v2, v83

    invoke-static {v0, v2, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 224
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move-object/from16 v2, v82

    invoke-static {v0, v2}, Lic/b;->c(Lcom/android/calendar/customviews/CustomSwitch;Lgw/b;)V

    .line 225
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move-object/from16 v2, v131

    invoke-static {v0, v2, v4}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 226
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvDayNumberV1:Landroid/widget/TextView;

    move/from16 v2, v132

    invoke-static {v0, v2}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 227
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvDayNumberV2:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lmc/a;->a(Landroid/widget/TextView;I)V

    :cond_10a
    and-long v2, v51, v36

    cmp-long v0, v2, v34

    if-eqz v0, :cond_10b

    .line 228
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    move/from16 v2, v43

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10b
    and-long v2, v51, v40

    cmp-long v0, v2, v34

    if-eqz v0, :cond_10c

    .line 229
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    move/from16 v5, v81

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 230
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    move/from16 v2, v80

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView46:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move/from16 v2, v90

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10c
    const-wide v2, 0x5000000010000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_10d

    .line 232
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->dealInvitationBtn:Landroid/widget/LinearLayout;

    move/from16 v2, v79

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10d
    const-wide v2, 0x5004000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_10e

    .line 233
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    move-object/from16 v2, v78

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10e
    const-wide v2, 0x5001000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_10f

    .line 234
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->descGroup:Landroid/widget/LinearLayout;

    move/from16 v2, v77

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10f
    const-wide v2, 0x5000000080000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_110

    .line 235
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->etLocation:Landroid/widget/TextView;

    move/from16 v2, v76

    invoke-static {v0, v2}, Ld1/e;->d(Landroid/widget/TextView;F)V

    .line 236
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpMapApp:Lcom/coui/appcompat/button/COUIButton;

    move-object/from16 v2, v74

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 237
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_110
    const-wide v2, 0x5020000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_111

    .line 238
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->etLocation:Landroid/widget/TextView;

    move-object/from16 v2, v73

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_111
    const-wide v2, 0x5000000008000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_112

    .line 239
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->jumpApp2:Lcom/coui/appcompat/button/COUIButton;

    move-object/from16 v2, v72

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_112
    and-long v2, v51, v22

    cmp-long v0, v2, v34

    if-eqz v0, :cond_113

    .line 240
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    move/from16 v2, v49

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 241
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView44:Landroid/widget/TextView;

    move/from16 v7, v66

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvIntervalHint:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvIntervalHint:Landroid/widget/TextView;

    const v4, 0x7f06011f

    invoke-static {v3, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    invoke-static {v0, v2, v3}, Loc/e;->m(Landroid/widget/TextView;Ljava/lang/Boolean;I)V

    :cond_113
    and-long v2, v51, v44

    cmp-long v0, v2, v34

    if-eqz v0, :cond_114

    .line 243
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    move/from16 v13, v64

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_114
    and-long v2, v51, v26

    cmp-long v0, v2, v34

    if-eqz v0, :cond_115

    .line 244
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    move/from16 v2, v71

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView11:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move/from16 v2, v91

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_115
    const-wide v2, 0x5000000000200L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_116

    .line 246
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, v67

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_116
    const-wide v2, 0x5000100000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_117

    .line 247
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mapImage:Landroid/widget/ImageView;

    invoke-static/range {v98 .. v98}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_117
    and-long v2, v51, v20

    cmp-long v0, v2, v34

    if-eqz v0, :cond_118

    .line 248
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView14:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move-object/from16 v13, v94

    invoke-static {v0, v13}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_118
    const-wide v2, 0x5080000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_119

    .line 249
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView36:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move/from16 v2, v133

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView42:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_119
    const-wide v2, 0x5000000000001L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_11a

    .line 251
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView40:Landroid/view/View;

    move/from16 v9, v65

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 252
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_11a
    const-wide v2, 0x5000800000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_11b

    .line 253
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView47:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move-object/from16 v2, v63

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_11b
    const-wide v2, 0x5000000200000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_11c

    .line 254
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mboundView6:Landroid/widget/LinearLayout;

    move/from16 v2, v61

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    move/from16 v2, v58

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11c
    const-wide v2, 0x5000000000040L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_11d

    .line 256
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppIcon:Landroid/widget/ImageView;

    move-object/from16 v2, v129

    invoke-static {v0, v2}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 257
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppIcon2:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_11d
    const-wide v2, 0x5000000004000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_11e

    .line 258
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppName:Landroid/widget/TextView;

    move-object/from16 v2, v57

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 259
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingAppName2:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11e
    and-long v2, v51, v24

    cmp-long v0, v2, v34

    if-eqz v0, :cond_11f

    .line 260
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingLayout:Landroid/widget/RelativeLayout;

    move/from16 v2, v68

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 261
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->meetingLayout2:Landroid/widget/RelativeLayout;

    move/from16 v2, v89

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11f
    const-wide v2, 0x5010000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_120

    .line 262
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    move-object/from16 v2, v54

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_120
    const-wide v2, 0x5000400000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_121

    .line 263
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->navigationToolOld:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    move-object/from16 v2, v53

    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_121
    const-wide v2, 0x5000000000004L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_122

    .line 264
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

    move/from16 v14, v130

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_122
    if-eqz v16, :cond_123

    .line 265
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 266
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    move/from16 v2, v30

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderLabel:Landroid/widget/TextView;

    move/from16 v7, v17

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_123
    const-wide v2, 0x5000000002000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_124

    .line 268
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    move-object/from16 v2, v119

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_124
    and-long v2, v51, v28

    cmp-long v0, v2, v34

    if-eqz v0, :cond_125

    .line 269
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    move/from16 v2, v88

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_125
    const-wide v2, 0x5200000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_126

    .line 270
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->rlNoEvent:Landroid/widget/RelativeLayout;

    move/from16 v2, v134

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_126
    and-long v2, v51, v18

    cmp-long v0, v2, v34

    if-eqz v0, :cond_127

    .line 271
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move/from16 v2, v135

    invoke-static {v0, v2}, Lic/b;->b(Lcom/android/calendar/customviews/CustomSwitch;Z)V

    :cond_127
    const-wide v2, 0x5000010000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_128

    .line 272
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->swtForceReminder:Lcom/android/calendar/customviews/CustomSwitch;

    move/from16 v2, v120

    invoke-virtual {v0, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    :cond_128
    const-wide v2, 0x4800000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_129

    .line 273
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V

    :cond_129
    const-wide v2, 0x5000040000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_12a

    .line 274
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvDayNumberV1:Landroid/widget/TextView;

    move-object/from16 v2, v121

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12a
    const-wide v2, 0x5000000000400L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_12b

    .line 275
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvDayNumberV2:Landroid/widget/TextView;

    move-object/from16 v2, v122

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12b
    const-wide v2, 0x5000000000800L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_12c

    .line 276
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvDayNumberV2:Landroid/widget/TextView;

    move/from16 v2, v123

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_12c
    const-wide v2, 0x5000000001000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_12d

    .line 277
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvIntervalHint:Landroid/widget/TextView;

    move-object/from16 v2, v124

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12d
    const-wide v2, 0x5008000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_12e

    .line 278
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->tvInviteCount:Landroid/widget/TextView;

    move-object/from16 v2, v125

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12e
    const-wide v2, 0x5000000800000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_12f

    .line 279
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->weatherIcon:Landroid/widget/ImageView;

    move/from16 v2, v126

    invoke-static {v0, v2}, Lgc/a;->b(Landroid/widget/ImageView;I)V

    :cond_12f
    const-wide v2, 0x5000000400000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_130

    .line 280
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->weatherInfo:Landroid/widget/TextView;

    move-object/from16 v2, v127

    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_130
    const-wide v2, 0x5400000000000L

    and-long v2, v51, v2

    cmp-long v0, v2, v34

    if-eqz v0, :cond_131

    .line 281
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->weatherLocation:Landroid/widget/TextView;

    move-object/from16 v2, v128

    invoke-static {v0, v2}, Loc/e;->x(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 282
    :cond_131
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 283
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 284
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 285
    iget-object v0, v1, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 286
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
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags_1:J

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
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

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
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    return v1

    .line 55
    :cond_4
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 60
    return v1

    .line 61
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/high16 v0, 0x4000000000000L

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags_1:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelCityInfo(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowNoEventView(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelNameAdvertiseApp(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowNoticeMessage(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelReminderEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelLocation(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowNormalNavigationTool(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelInviterCount(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelDescription(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelForceAlertEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowDescription(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowNormalDealInvitationBtn(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_c
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowTableNavigationTool(Lkotlinx/coroutines/flow/x0;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_d
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowWeather(Lkotlinx/coroutines/flow/x0;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_e
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelMapImage(Lkotlinx/coroutines/flow/x0;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_f
    check-cast p2, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    .line 112
    .line 113
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangePartServiceEvent(Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelNoEventMonthDayStr(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelCanEditRepeatRule(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelForceAlert(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowMeetingView(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_14
    check-cast p2, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 147
    .line 148
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeHeader(Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_15
    check-cast p2, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 154
    .line 155
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeTodoRootView(Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowInviter(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_17
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 168
    .line 169
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelWeatherInfoIcon(Lkotlinx/coroutines/flow/x0;I)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_18
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 175
    .line 176
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelWeatherInfo(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowPartServiceEvent(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowEditMenu(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowMap(Lkotlinx/coroutines/flow/x0;I)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :pswitch_1c
    check-cast p2, Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 203
    .line 204
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeCourseHeader(Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelIsFamilyCalendar(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowDealInvitationBtn(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelInstantButtonText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelNameMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelReminders(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelRepeatRule(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelNoEventShowLunar(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelNoEventLunarDayStr(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    return p0

    .line 265
    :pswitch_25
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 266
    .line 267
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowLocation(Lkotlinx/coroutines/flow/x0;I)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    return p0

    .line 272
    :pswitch_26
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 273
    .line 274
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowAppIcon(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    return p0

    .line 279
    :pswitch_27
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 280
    .line 281
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelImageAdvertiseAppIcon(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    return p0

    .line 286
    :pswitch_28
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 287
    .line 288
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelImageMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    return p0

    .line 293
    :pswitch_29
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 294
    .line 295
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelDuringMeeting(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    return p0

    .line 300
    :pswitch_2a
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 301
    .line 302
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    return p0

    .line 307
    :pswitch_2b
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 308
    .line 309
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowCourse(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    return p0

    .line 314
    :pswitch_2c
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 315
    .line 316
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowPermissionView(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    return p0

    .line 321
    :pswitch_2d
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 322
    .line 323
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowOpenInstantBt(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    return p0

    .line 328
    :pswitch_2e
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 329
    .line 330
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->onChangeViewModelShowForceAlert(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    return p0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->partServiceEvent:Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->courseHeader:Lcom/coloros/calendar/databinding/CourseInfoHeaderBinding;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setMeetingNotesAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mMeetingNotesAdapter:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public setTodoViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mTodoViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v2, 0x800000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/16 p1, 0x18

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->setTodoViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/16 v0, 0x1a

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/16 v0, 0xf

    .line 23
    .line 24
    if-ne v0, p1, :cond_2

    .line 25
    .line 26
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->setMeetingNotesAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/high16 v2, 0x1000000000000L

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x1a

    .line 13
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
