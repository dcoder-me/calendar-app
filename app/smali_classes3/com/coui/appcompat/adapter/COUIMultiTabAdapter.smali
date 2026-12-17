.class public Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;
.super Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;
.source "COUIMultiTabAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;,
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;,
        Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001:\u0003\u0017\u0018\u0019B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u0017\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tB\u001f\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;",
        "Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "tableItemData",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "(Landroidx/fragment/app/Fragment;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "getTableItemData",
        "()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "setTableItemData",
        "(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V",
        "createFragment",
        "position",
        "",
        "getItemCount",
        "ItemType",
        "TabData",
        "TableItemData",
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


# instance fields
.field private tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableItemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 1

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableItemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    iput-object p2, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableItemData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 6
    iput-object p3, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getItemType()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getLayoutContent()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p1

    .line 64
    :cond_1
    new-instance v0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getListContent()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->setItemData(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getItemType()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getLayoutContent()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;->getListContent()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final getTableItemData()Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTableItemData(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter;->tableItemData:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 2
    .line 3
    return-void
.end method
