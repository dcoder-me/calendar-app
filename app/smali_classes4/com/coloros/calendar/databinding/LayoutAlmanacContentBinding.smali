.class public abstract Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutAlmanacContentBinding.java"


# instance fields
.field public final chong:Landroid/widget/TextView;

.field public final chongDetail:Landroid/widget/TextView;

.field public final chongHDivider:Landroid/view/View;

.field public final clChangeDate:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clFiveContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clTableContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clYiAndJi:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final date:Landroid/widget/TextView;

.field public final dateDetail:Landroid/widget/TextView;

.field public final dateDivider:Landroid/view/View;

.field public final five:Landroid/widget/TextView;

.field public final fiveDetail:Landroid/widget/TextView;

.field public final fiveHDivider:Landroid/view/View;

.field public final fiveVDivider:Landroid/view/View;

.field public final god:Landroid/widget/TextView;

.field public final godDetail:Landroid/widget/TextView;

.field public final gods:Landroid/widget/LinearLayout;

.field public final hours:Landroid/widget/LinearLayout;

.field public final ivNextDay:Landroid/widget/ImageView;

.field public final ivPreDay:Landroid/widget/ImageView;

.field public final ji:Landroid/widget/TextView;

.field public final jiDetail:Landroid/widget/TextView;

.field public final llJrcx:Landroid/widget/LinearLayout;

.field public final llMryq:Landroid/widget/LinearLayout;

.field public final llYiAndJiTitle:Landroid/widget/LinearLayout;

.field protected mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

.field protected mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

.field public final pengVDivider:Landroid/view/View;

.field public final pengzu:Landroid/widget/TextView;

.field public final pengzuDetail1:Landroid/widget/TextView;

.field public final pengzuDetail2:Landroid/widget/TextView;

.field public final star:Landroid/widget/TextView;

.field public final starDetail:Landroid/widget/TextView;

.field public final talkbackAboutChong:Landroid/widget/TextView;

.field public final talkbackAboutFive:Landroid/widget/TextView;

.field public final talkbackAboutGod:Landroid/widget/TextView;

.field public final talkbackAboutJi:Landroid/widget/TextView;

.field public final talkbackAboutPengZu:Landroid/widget/TextView;

.field public final talkbackAboutStar:Landroid/widget/TextView;

.field public final talkbackAboutYi:Landroid/widget/TextView;

.field public final yi:Landroid/widget/TextView;

.field public final yiDetail:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->chong:Landroid/widget/TextView;

    .line 3
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->chongDetail:Landroid/widget/TextView;

    .line 4
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->chongHDivider:Landroid/view/View;

    .line 5
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clChangeDate:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clFiveContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clTableContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clYiAndJi:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iput-object p11, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->date:Landroid/widget/TextView;

    .line 10
    iput-object p12, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->dateDetail:Landroid/widget/TextView;

    .line 11
    iput-object p13, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->dateDivider:Landroid/view/View;

    .line 12
    iput-object p14, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->five:Landroid/widget/TextView;

    .line 13
    iput-object p15, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->fiveDetail:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->fiveHDivider:Landroid/view/View;

    move-object/from16 p1, p17

    .line 15
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->fiveVDivider:Landroid/view/View;

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->god:Landroid/widget/TextView;

    move-object/from16 p1, p19

    .line 17
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->godDetail:Landroid/widget/TextView;

    move-object/from16 p1, p20

    .line 18
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->gods:Landroid/widget/LinearLayout;

    move-object/from16 p1, p21

    .line 19
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->hours:Landroid/widget/LinearLayout;

    move-object/from16 p1, p22

    .line 20
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->ivNextDay:Landroid/widget/ImageView;

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->ivPreDay:Landroid/widget/ImageView;

    move-object/from16 p1, p24

    .line 22
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->ji:Landroid/widget/TextView;

    move-object/from16 p1, p25

    .line 23
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->jiDetail:Landroid/widget/TextView;

    move-object/from16 p1, p26

    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->llJrcx:Landroid/widget/LinearLayout;

    move-object/from16 p1, p27

    .line 25
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->llMryq:Landroid/widget/LinearLayout;

    move-object/from16 p1, p28

    .line 26
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->llYiAndJiTitle:Landroid/widget/LinearLayout;

    move-object/from16 p1, p29

    .line 27
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengVDivider:Landroid/view/View;

    move-object/from16 p1, p30

    .line 28
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengzu:Landroid/widget/TextView;

    move-object/from16 p1, p31

    .line 29
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengzuDetail1:Landroid/widget/TextView;

    move-object/from16 p1, p32

    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->pengzuDetail2:Landroid/widget/TextView;

    move-object/from16 p1, p33

    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->star:Landroid/widget/TextView;

    move-object/from16 p1, p34

    .line 32
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->starDetail:Landroid/widget/TextView;

    move-object/from16 p1, p35

    .line 33
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutChong:Landroid/widget/TextView;

    move-object/from16 p1, p36

    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutFive:Landroid/widget/TextView;

    move-object/from16 p1, p37

    .line 35
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutGod:Landroid/widget/TextView;

    move-object/from16 p1, p38

    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutJi:Landroid/widget/TextView;

    move-object/from16 p1, p39

    .line 37
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutPengZu:Landroid/widget/TextView;

    move-object/from16 p1, p40

    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutStar:Landroid/widget/TextView;

    move-object/from16 p1, p41

    .line 39
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->talkbackAboutYi:Landroid/widget/TextView;

    move-object/from16 p1, p42

    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->yi:Landroid/widget/TextView;

    move-object/from16 p1, p43

    .line 41
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->yiDetail:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d022c

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d022c

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d022c

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    return-object p0
.end method


# virtual methods
.method public getAlmanac()Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlmanacDetailViewModel()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V
.end method

.method public abstract setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
.end method
