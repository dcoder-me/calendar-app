.class public Lcom/coui/appcompat/adapter/COUITabLayoutFragment;
.super Landroidx/fragment/app/Fragment;
.source "COUITabLayoutFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 )2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R$\u0010#\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUITabLayoutFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "getTabLayout",
        "()Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "item",
        "setItemData",
        "(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        "viewpager",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        "tabLayout",
        "Lcom/coui/appcompat/tablayout/COUITabLayout;",
        "itemData",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "tabLayoutMediator",
        "Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "getTabLayoutMediator",
        "()Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;",
        "setTabLayoutMediator",
        "(Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;)V",
        "Companion",
        "coui-support-nearx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;

.field public static final DATA_KEY:Ljava/lang/String; = "data"


# instance fields
.field private itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

.field private tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

.field private viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->Companion:Lcom/coui/appcompat/adapter/COUITabLayoutFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->onViewCreated$lambda$5(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onViewCreated$lambda$5(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tab"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTabNames()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 26
    .line 27
    if-eqz p2, :cond_a

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getResourceId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getResourceId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITab;->setCustomView(I)Lcom/coui/appcompat/tablayout/COUITab;

    .line 40
    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getTabViewBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getView()Lcom/coui/appcompat/tablayout/COUITabView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tablayout/COUITabView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->isAutoBold()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 p0, 0x0

    .line 82
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tablayout/COUITab;->setBold(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 p2, 0x1

    .line 106
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-gez p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/4 p2, 0x0

    .line 124
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-lez p0, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const/4 v0, 0x2

    .line 142
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getRedPoint()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->getPointNum()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->updateTabView()Lcom/coui/appcompat/tablayout/COUITab;

    .line 160
    .line 161
    .line 162
    :cond_a
    return-void
.end method


# virtual methods
.method public final getTabLayout()Lcom/coui/appcompat/tablayout/COUITabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "tabLayout"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final getTabLayoutMediator()Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lfr/f;->coui_multi_tab_layout_item:I

    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget v0, Lfr/e;->viewpager:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "findViewById(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 23
    .line 24
    sget v0, Lfr/e;->tab_layout:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 38
    .line 39
    const-string v1, "viewpager"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_0
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setOffscreenPageLimit(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const-string v4, "data"

    .line 59
    .line 60
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p2, v2

    .line 68
    :goto_0
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 69
    .line 70
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 71
    .line 72
    const-string v4, "tabLayout"

    .line 73
    .line 74
    if-eqz p2, :cond_c

    .line 75
    .line 76
    new-instance v5, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;

    .line 77
    .line 78
    invoke-direct {v5, p0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getLeftPadding()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTopPadding()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getRightPadding()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getBottomPadding()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextNormalColor()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v0, 0x0

    .line 108
    const/4 v5, -0x1

    .line 109
    if-eq p1, v5, :cond_3

    .line 110
    .line 111
    move p1, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move p1, v0

    .line 114
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSelectedColor()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eq v6, v5, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v3, v0

    .line 122
    :goto_2
    and-int/2addr p1, v3

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 126
    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v2

    .line 133
    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextNormalColor()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSelectedColor()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {p1, v0, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabTextColors(II)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTabLayoutBackground()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v2

    .line 158
    :cond_7
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getSelectedTabIndicatorColor()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eq p1, v5, :cond_a

    .line 166
    .line 167
    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 168
    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v2

    .line 175
    :cond_9
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getSelectedTabIndicatorColor()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setSelectedTabIndicatorColor(I)V

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSize()F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    const/4 v0, 0x0

    .line 187
    cmpl-float p1, p1, v0

    .line 188
    .line 189
    if-ltz p1, :cond_c

    .line 190
    .line 191
    iget-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 192
    .line 193
    if-nez p1, :cond_b

    .line 194
    .line 195
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object p1, v2

    .line 199
    :cond_b
    invoke-virtual {p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getTextSize()F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabTextSize(F)V

    .line 204
    .line 205
    .line 206
    :cond_c
    new-instance p1, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    .line 207
    .line 208
    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 209
    .line 210
    if-nez p2, :cond_d

    .line 211
    .line 212
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object p2, v2

    .line 216
    :cond_d
    iget-object v0, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 217
    .line 218
    if-nez v0, :cond_e

    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v2

    .line 224
    :cond_e
    new-instance v3, Lzd/a;

    .line 225
    .line 226
    invoke-direct {v3, p0}, Lzd/a;-><init>(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, p2, v0, v3}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->viewpager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 233
    .line 234
    if-nez p2, :cond_f

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_f
    move-object v2, p2

    .line 241
    :goto_3
    invoke-virtual {v2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_10

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;->attach()V

    .line 248
    .line 249
    .line 250
    :cond_10
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    .line 251
    .line 252
    return-void
.end method

.method public final setItemData(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->itemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 7
    .line 8
    return-void
.end method

.method public final setTabLayoutMediator(Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->tabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    .line 2
    .line 3
    return-void
.end method
