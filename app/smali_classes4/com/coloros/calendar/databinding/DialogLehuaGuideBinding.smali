.class public final Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;
.super Ljava/lang/Object;
.source "DialogLehuaGuideBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final btn1:Lcom/coui/appcompat/button/COUIButton;

.field public final btn2:Lcom/coui/appcompat/button/COUIButton;

.field public final imgGuide:Lcom/oplus/anim/EffectiveAnimationView;

.field public final notTips:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private final rootView:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

.field public final summary:Landroid/widget/TextView;

.field public final title:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/anim/EffectiveAnimationView;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->rootView:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->btn1:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->btn2:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->imgGuide:Lcom/oplus/anim/EffectiveAnimationView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->notTips:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->summary:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->title:Landroid/widget/TextView;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;
    .locals 10

    .line 1
    const v0, 0x7f0a015e

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/coui/appcompat/button/COUIButton;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a015f

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a0442

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/oplus/anim/EffectiveAnimationView;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a066d

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const v0, 0x7f0a085b

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a08d0

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v9, v1

    .line 69
    check-cast v9, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    new-instance v2, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;

    .line 74
    .line 75
    move-object v3, p0

    .line 76
    check-cast v3, Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v9}, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;-><init>(Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/anim/EffectiveAnimationView;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    const-string v1, "Missing required view with ID: "

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;
    .locals 2

    const v0, 0x7f0d0187

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogLehuaGuideBinding;->rootView:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    return-object p0
.end method
