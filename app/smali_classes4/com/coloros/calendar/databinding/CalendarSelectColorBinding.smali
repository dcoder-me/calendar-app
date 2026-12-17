.class public final Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;
.super Ljava/lang/Object;
.source "CalendarSelectColorBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final color1:Lcom/coloros/anim/EffectiveAnimationView;

.field public final color2:Lcom/coloros/anim/EffectiveAnimationView;

.field public final color3:Lcom/coloros/anim/EffectiveAnimationView;

.field public final color4:Lcom/coloros/anim/EffectiveAnimationView;

.field public final color5:Lcom/coloros/anim/EffectiveAnimationView;

.field public final color6:Lcom/coloros/anim/EffectiveAnimationView;

.field public final color7:Lcom/coloros/anim/EffectiveAnimationView;

.field public final llSelected:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->color1:Lcom/coloros/anim/EffectiveAnimationView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->color2:Lcom/coloros/anim/EffectiveAnimationView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->color3:Lcom/coloros/anim/EffectiveAnimationView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->color4:Lcom/coloros/anim/EffectiveAnimationView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->color5:Lcom/coloros/anim/EffectiveAnimationView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->color6:Lcom/coloros/anim/EffectiveAnimationView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->color7:Lcom/coloros/anim/EffectiveAnimationView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->llSelected:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;
    .locals 12

    .line 1
    const v0, 0x7f0a01f0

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
    check-cast v4, Lcom/coloros/anim/EffectiveAnimationView;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a01f1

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
    check-cast v5, Lcom/coloros/anim/EffectiveAnimationView;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a01f2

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
    check-cast v6, Lcom/coloros/anim/EffectiveAnimationView;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a01f3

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
    check-cast v7, Lcom/coloros/anim/EffectiveAnimationView;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const v0, 0x7f0a01f4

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
    check-cast v8, Lcom/coloros/anim/EffectiveAnimationView;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a01f5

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
    check-cast v9, Lcom/coloros/anim/EffectiveAnimationView;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    const v0, 0x7f0a01f6

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v10, v1

    .line 81
    check-cast v10, Lcom/coloros/anim/EffectiveAnimationView;

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    check-cast v3, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    new-instance v2, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;

    .line 89
    .line 90
    move-object v11, v3

    .line 91
    invoke-direct/range {v2 .. v11}, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Lcom/coloros/anim/EffectiveAnimationView;Landroid/widget/LinearLayout;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    const-string v1, "Missing required view with ID: "

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;
    .locals 2

    const v0, 0x7f0d0092

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CalendarSelectColorBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
