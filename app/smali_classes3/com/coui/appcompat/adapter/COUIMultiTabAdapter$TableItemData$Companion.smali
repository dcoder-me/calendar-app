.class public final Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;
.super Ljava/lang/Object;
.source "COUIMultiTabAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JF\u0010\u0003\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00050\u000b0\u00082\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0008J\"\u0010\u000e\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008J\"\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008JM\u0010\u0013\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00050\u000b0\u00082\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0008H\u0007\u00a2\u0006\u0002\u0008\u0015J\"\u0010\u0016\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0008J\"\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;",
        "",
        "()V",
        "createLayoutWithBundle",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
        "T",
        "Landroidx/fragment/app/Fragment;",
        "tabName",
        "",
        "",
        "classContent",
        "Ljava/lang/Class;",
        "arguments",
        "Landroid/os/Bundle;",
        "createLayoutWithIntent",
        "layoutContent",
        "Landroid/content/Intent;",
        "createList",
        "listContent",
        "createTabDataLayoutWithBundle",
        "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
        "createLayout3",
        "createTabDataLayoutWithIntent",
        "createTabDataList",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createLayout3$default(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createLayout3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic createLayoutWithBundle$default(Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createLayoutWithBundle(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final createLayout3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "TT;>;>;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    .line 1
    const-string p0, "tabName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "classContent"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "classContent.size must be as with arguments.size"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    check-cast p2, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    add-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v1, Ljava/lang/Class;

    .line 62
    .line 63
    new-instance v3, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/os/Bundle;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move v0, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    sget-object p2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 94
    .line 95
    new-instance p3, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p3, p1, v0, p0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    .line 99
    .line 100
    .line 101
    return-object p3
.end method

.method public final createLayoutWithBundle(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "TT;>;>;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    .line 1
    const-string v0, "tabName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;->create(Ljava/lang/String;I)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v0, p2, p3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createLayout3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final createLayoutWithIntent(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    .line 1
    const-string v0, "tabName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;->create(Ljava/lang/String;I)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createTabDataLayoutWithIntent(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final createList(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    .line 1
    const-string v0, "tabName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;->Companion:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData$Companion;->create(Ljava/lang/String;I)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData$Companion;->createTabDataList(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final createTabDataLayoutWithIntent(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    .line 1
    const-string p0, "tabName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "layoutContent"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->Content:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 12
    .line 13
    new-instance v0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1, p2, p0}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final createTabDataList(Ljava/util/List;Ljava/util/List;)Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TabData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;",
            ">;)",
            "Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;"
        }
    .end annotation

    .line 1
    const-string p0, "tabName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "listContent"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sget-object v1, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;->List:Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$TableItemData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coui/appcompat/adapter/COUIMultiTabAdapter$ItemType;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
