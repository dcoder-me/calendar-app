.class public Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
.source "LayoutAlmanacContentBindingImpl.java"

# interfaces
.implements Lnb/a$a;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback1:Landroid/view/View$OnClickListener;

.field private final mCallback2:Landroid/view/View$OnClickListener;

.field private final mCallback3:Landroid/view/View$OnClickListener;

.field private final mCallback4:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a01cd

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x19

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a029b

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a01db

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a058b

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0b5e

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x1d

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a04dc

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a01cf

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x1f

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0393

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a0392

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x21

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a01c3

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x22

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a06c1

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x23

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a0390

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x24

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0a01c1

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x25

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a03d9

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x26

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f0a082a

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x27

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a06c2

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x28

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x29

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 45

    const/16 v0, 0x25

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v1, p3, v0

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    const/4 v1, 0x4

    aget-object v2, p3, v1

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0x1a

    aget-object v2, p3, v2

    move-object v13, v2

    check-cast v13, Landroid/view/View;

    const/16 v2, 0x24

    aget-object v2, p3, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    const/16 v2, 0xc

    aget-object v2, p3, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const/16 v2, 0x21

    aget-object v2, p3, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    const/16 v2, 0x20

    aget-object v2, p3, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/View;

    const/16 v2, 0x26

    aget-object v2, p3, v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    const/16 v2, 0x10

    aget-object v2, p3, v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    const/16 v2, 0x17

    aget-object v2, p3, v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v2, 0x18

    aget-object v2, p3, v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/LinearLayout;

    const/4 v2, 0x3

    aget-object v3, p3, v2

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/ImageView;

    const/4 v3, 0x1

    aget-object v23, p3, v3

    check-cast v23, Landroid/widget/ImageView;

    const/16 v24, 0x1e

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x8

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x6

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x5

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/LinearLayout;

    const/16 v28, 0x1c

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/LinearLayout;

    const/16 v29, 0x23

    aget-object v29, p3, v29

    check-cast v29, Landroid/view/View;

    const/16 v30, 0x28

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x14

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0x15

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0x27

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/TextView;

    const/16 v34, 0x12

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/TextView;

    const/16 v35, 0xf

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/TextView;

    const/16 v36, 0xd

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/TextView;

    const/16 v37, 0x11

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/TextView;

    const/16 v38, 0xa

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/TextView;

    const/16 v39, 0x16

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/16 v40, 0x13

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/TextView;

    const/16 v41, 0x9

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/TextView;

    const/16 v42, 0x1d

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/TextView;

    const/16 v43, 0x7

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/TextView;

    move/from16 v44, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v43}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->chongDetail:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clTableContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->date:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->dateDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->fiveDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->godDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->gods:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->hours:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->ivNextDay:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->ivPreDay:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->jiDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->llJrcx:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->llMryq:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 17
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengzuDetail1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengzuDetail2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->starDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutChong:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutFive:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutGod:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutJi:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutPengZu:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutStar:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutYi:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->yiDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 30
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 31
    new-instance v1, Lnb/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lnb/a;-><init>(Lnb/a$a;I)V

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback2:Landroid/view/View$OnClickListener;

    .line 32
    new-instance v1, Lnb/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lnb/a;-><init>(Lnb/a$a;I)V

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    .line 33
    new-instance v1, Lnb/a;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lnb/a;-><init>(Lnb/a$a;I)V

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    .line 34
    new-instance v1, Lnb/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lnb/a;-><init>(Lnb/a$a;I)V

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAlmanacDetailViewModelTableContentVisible(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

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
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_6

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_4

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getOnChangePageActionListener()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getOnChangePageActionListener()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;->b()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getOnChangePageActionListener()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNextTimeMills()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-interface {p1, v0, v1}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;->c(J)V

    .line 57
    .line 58
    .line 59
    :cond_5
    return-void

    .line 60
    :cond_6
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getOnChangePageActionListener()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getPreTimeMills()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-interface {p1, v0, v1}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;->c(J)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void
.end method

.method public executeBindings()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 14
    .line 15
    const-wide/16 v7, 0xb

    .line 16
    .line 17
    and-long/2addr v7, v2

    .line 18
    cmp-long v7, v7, v4

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTableContentVisible()Landroidx/databinding/ObservableField;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getViewMap()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v10, v9

    .line 36
    move-object v11, v10

    .line 37
    :goto_0
    invoke-virtual {v1, v8, v10}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 38
    .line 39
    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    invoke-virtual {v10}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/Boolean;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v8, v9

    .line 50
    :goto_1
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v11, v9

    .line 56
    :goto_2
    const-wide/16 v12, 0xc

    .line 57
    .line 58
    and-long/2addr v12, v2

    .line 59
    cmp-long v10, v12, v4

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getDateDetail()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getHours()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getYi()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getConstell()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getLunarDate()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getFetalGod()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getGods()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getPeng()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getZu()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getJi()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getRush()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getFiveElement()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object/from16 v22, v12

    .line 114
    .line 115
    move-object v12, v6

    .line 116
    move-object v6, v9

    .line 117
    move-object/from16 v9, v21

    .line 118
    .line 119
    move/from16 v21, v10

    .line 120
    .line 121
    move-object v10, v13

    .line 122
    move-object/from16 v13, v16

    .line 123
    .line 124
    move-object/from16 v23, v20

    .line 125
    .line 126
    move/from16 v20, v7

    .line 127
    .line 128
    move-object v7, v14

    .line 129
    move-object/from16 v14, v17

    .line 130
    .line 131
    move-wide/from16 v16, v4

    .line 132
    .line 133
    move-object/from16 v4, v22

    .line 134
    .line 135
    move-object/from16 v5, v23

    .line 136
    .line 137
    move-wide/from16 v22, v2

    .line 138
    .line 139
    move-object/from16 v2, v18

    .line 140
    .line 141
    move-object/from16 v3, v19

    .line 142
    .line 143
    move-wide/from16 v18, v22

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-wide/from16 v18, v2

    .line 147
    .line 148
    move-wide/from16 v16, v4

    .line 149
    .line 150
    move/from16 v20, v7

    .line 151
    .line 152
    move-object v2, v9

    .line 153
    move-object v3, v2

    .line 154
    move-object v4, v3

    .line 155
    move-object v5, v4

    .line 156
    move-object v6, v5

    .line 157
    move-object v7, v6

    .line 158
    move-object v12, v7

    .line 159
    move-object v13, v12

    .line 160
    move-object v14, v13

    .line 161
    move-object v15, v14

    .line 162
    move/from16 v21, v10

    .line 163
    .line 164
    move-object v10, v15

    .line 165
    :goto_3
    if-eqz v21, :cond_4

    .line 166
    .line 167
    move-object/from16 v21, v0

    .line 168
    .line 169
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->chongDetail:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->date:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-static {v0, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->dateDetail:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-static {v0, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->fiveDetail:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->godDetail:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-static {v0, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->gods:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-static {v0, v14}, Lcom/android/calendar/module/subscription/almanac/adapter/a;->b(Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->hours:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-static {v0, v4}, Lcom/android/calendar/module/subscription/almanac/adapter/a;->c(Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->jiDetail:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {v0, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengzuDetail1:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengzuDetail2:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-static {v0, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->starDetail:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutChong:Landroid/widget/TextView;

    .line 225
    .line 226
    const v4, 0x7f12018e

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v4, v9}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutFive:Landroid/widget/TextView;

    .line 233
    .line 234
    const v4, 0x7f120c7d

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v4, v12}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutGod:Landroid/widget/TextView;

    .line 241
    .line 242
    const v4, 0x7f120a4f

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v4, v13}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutJi:Landroid/widget/TextView;

    .line 249
    .line 250
    const v4, 0x7f1205a3

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v4, v5}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutPengZu:Landroid/widget/TextView;

    .line 257
    .line 258
    const v4, 0x7f120754

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v4, v2, v3}, Lcom/coloros/calendar/utils/n1;->j(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutStar:Landroid/widget/TextView;

    .line 265
    .line 266
    const v2, 0x7f120c83

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2, v7}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutYi:Landroid/widget/TextView;

    .line 273
    .line 274
    const v2, 0x7f120c8a

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v2, v10}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->yiDetail:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_4
    move-object/from16 v21, v0

    .line 287
    .line 288
    :goto_4
    if-eqz v20, :cond_5

    .line 289
    .line 290
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clTableContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 291
    .line 292
    move-object/from16 v2, v21

    .line 293
    .line 294
    invoke-static {v0, v2, v8, v11}, Lcom/android/calendar/module/subscription/almanac/adapter/h;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;ZLjava/util/HashMap;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    const-wide/16 v2, 0x8

    .line 298
    .line 299
    and-long v2, v18, v2

    .line 300
    .line 301
    cmp-long v0, v2, v16

    .line 302
    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->ivNextDay:Landroid/widget/ImageView;

    .line 306
    .line 307
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback2:Landroid/view/View$OnClickListener;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->ivPreDay:Landroid/widget/ImageView;

    .line 313
    .line 314
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->llJrcx:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->llMryq:Landroid/widget/LinearLayout;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    :cond_6
    return-void

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->onChangeAlmanacDetailViewModelTableContentVisible(Landroidx/databinding/ObservableField;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBindingImpl;->setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method
