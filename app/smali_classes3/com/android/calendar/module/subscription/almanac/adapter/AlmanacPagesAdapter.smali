.class public final Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AlmanacPagesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 C2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001KBM\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0018\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\t\u0012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010 \u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010$\u001a\u00020\u00102\u0018\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\t\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010-\u001a\u00020\u00102\u0006\u0010+\u001a\u00020*2\u0006\u0010\u001f\u001a\u00020,H\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008/\u0010)J\u0015\u00100\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u00080\u00101J#\u00104\u001a\u0002032\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00100\u000eH\u0002\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R4\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010%R#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "Lj8/a;",
        "calendarRepository",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "almanacDetailViewModel",
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
        "list",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/w;",
        "noNetWork",
        "<init>",
        "(Lkotlinx/coroutines/i0;Lj8/a;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "position",
        "getItemViewType",
        "(I)I",
        "",
        "r",
        "(I)Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "getItemCount",
        "()I",
        "v",
        "(Ljava/util/List;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onDetachedFromRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroid/webkit/WebView;",
        "webView",
        "Lcom/android/calendar/module/subscription/almanac/adapter/j;",
        "s",
        "(Landroid/webkit/WebView;Lcom/android/calendar/module/subscription/almanac/adapter/j;)V",
        "onAttachedToRecyclerView",
        "u",
        "(I)V",
        "callback",
        "Landroid/webkit/WebViewClient;",
        "q",
        "(Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebViewClient;",
        "i",
        "Lkotlinx/coroutines/i0;",
        "j",
        "Lj8/a;",
        "k",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "l",
        "Ljava/util/List;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "m",
        "Lkotlin/jvm/functions/Function1;",
        "p",
        "()Lkotlin/jvm/functions/Function1;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "n",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChangeListener",
        "o",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "a",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final p:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$a;


# instance fields
.field public final i:Lkotlinx/coroutines/i0;

.field public final j:Lj8/a;

.field public final k:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/view/View$OnLayoutChangeListener;

.field public o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->p:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/i0;Lj8/a;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lj8/a;",
            "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "calendarRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "almanacDetailViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "list"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "noNetWork"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->i:Lkotlinx/coroutines/i0;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->j:Lj8/a;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->k:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->l:Ljava/util/List;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->m:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    new-instance p1, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$e;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$e;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->t(Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final t(Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/w;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_0
    invoke-virtual {v2, v3}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Ly9/j;->i(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 p0, 0x8

    .line 74
    .line 75
    return p0

    .line 76
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "holder"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x1

    .line 21
    xor-int/lit8 v4, v0, 0x1

    .line 22
    .line 23
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v1, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 34
    .line 35
    iget-object v5, v3, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v5, v8

    .line 58
    :goto_0
    invoke-virtual {v1, v5}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Ly9/j;->i(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v5, v9

    .line 88
    :goto_1
    iget-object v0, v3, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->l:Ljava/util/List;

    .line 89
    .line 90
    move/from16 v1, p2

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Lkotlin/Pair;

    .line 98
    .line 99
    instance-of v0, v2, Lcom/android/calendar/module/subscription/almanac/adapter/k;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    move-object v0, v2

    .line 104
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/adapter/k;

    .line 105
    .line 106
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 111
    .line 112
    invoke-virtual {v6, v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setUnfold(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setTabletVertical(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v9}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setScrollY(I)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v3, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 122
    .line 123
    invoke-virtual {v0, v6, v10}, Lcom/android/calendar/module/subscription/almanac/adapter/k;->h(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    instance-of v6, v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 133
    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object v0, v8

    .line 140
    :goto_2
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-static {v0, v9, v7, v8}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->Y0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;ZILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v10, v3, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->i:Lkotlinx/coroutines/i0;

    .line 146
    .line 147
    new-instance v13, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$3;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v0, v13

    .line 151
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$3;-><init>(Lkotlin/Pair;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;ZZLkotlin/coroutines/e;)V

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x3

    .line 155
    const/4 v15, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    instance-of v0, v2, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 168
    .line 169
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setUnfold(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setTabletVertical(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v9}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setScrollY(I)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v3, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 185
    .line 186
    invoke-virtual {v10, v0, v6}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->i(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    instance-of v6, v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 196
    .line 197
    if-eqz v6, :cond_5

    .line 198
    .line 199
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object v0, v8

    .line 203
    :goto_3
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-static {v0, v9, v7, v8}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->Y0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;ZILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v11, v3, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->i:Lkotlinx/coroutines/i0;

    .line 209
    .line 210
    new-instance v14, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    move-object v0, v14

    .line 214
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;-><init>(Lkotlin/Pair;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;ZZLkotlin/coroutines/e;)V

    .line 215
    .line 216
    .line 217
    const/4 v15, 0x3

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 223
    .line 224
    .line 225
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->b0(Landroid/content/Context;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-virtual {v10}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->tvWebTitle:Landroid/widget/TextView;

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-virtual {v10}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 254
    .line 255
    const-string v1, "scrollView"

    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->J(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    instance-of v0, v0, Landroid/webkit/WebView;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    const-string v0, "AlmanacPagesAdapter"

    .line 273
    .line 274
    const-string v1, "isWebView"

    .line 275
    .line 276
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    new-instance v11, Lcom/android/calendar/ui/widget/InfoFlowWebView;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :cond_9
    move-object v12, v0

    .line 299
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/4 v15, 0x6

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    invoke-direct/range {v11 .. v16}, Lcom/android/calendar/ui/widget/InfoFlowWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 322
    .line 323
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    invoke-virtual {v11, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v9}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    instance-of v1, v0, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    move-object v8, v0

    .line 342
    check-cast v8, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;

    .line 343
    .line 344
    :cond_a
    if-eqz v8, :cond_b

    .line 345
    .line 346
    iput-boolean v7, v8, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;->a:Z

    .line 347
    .line 348
    iput-boolean v9, v8, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$LayoutParams;->b:Z

    .line 349
    .line 350
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-virtual {v3, v11, v10}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->s(Landroid/webkit/WebView;Lcom/android/calendar/module/subscription/almanac/adapter/j;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const-string v1, "inflate(...)"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v3, 0x7f0d0304

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, p1, v2}, Landroidx/databinding/g;->j(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->k:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 36
    .line 37
    invoke-direct {p2, p1, p0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;-><init>(Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_0
    new-instance p2, Lcom/android/calendar/module/subscription/almanac/adapter/k;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v3, 0x7f0d0303

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, p1, v2}, Landroidx/databinding/g;->j(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->k:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 64
    .line 65
    invoke-direct {p2, p1, p0}, Lcom/android/calendar/module/subscription/almanac/adapter/k;-><init>(Lcom/coloros/calendar/databinding/PageAlmanacBinding;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 66
    .line 67
    .line 68
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "AlmanacPagesAdapter"

    .line 10
    .line 11
    const-string p1, "onDetached"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebViewClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)",
            "Landroid/webkit/WebViewClient;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final r(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->getItemViewType(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method

.method public final s(Landroid/webkit/WebView;Lcom/android/calendar/module/subscription/almanac/adapter/j;)V
    .locals 9

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "holder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/android/calendar/module/subscription/almanac/adapter/b;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/almanac/adapter/b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->q(Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebViewClient;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v2, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;

    .line 49
    .line 50
    invoke-direct {v2, p1, p2}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$c;-><init>(Landroid/webkit/WebView;Lcom/android/calendar/module/subscription/almanac/adapter/j;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;

    .line 57
    .line 58
    invoke-direct {p0, p2, v1, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$d;-><init>(Lcom/android/calendar/module/subscription/almanac/adapter/j;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/webkit/WebView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "getSettings(...)"

    .line 69
    .line 70
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 77
    .line 78
    .line 79
    const-string v1, "utf-8"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x64

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/android/calendar/z0;

    .line 126
    .line 127
    const/16 v7, 0x15

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x1

    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v3, p1

    .line 135
    invoke-direct/range {v1 .. v8}, Lcom/android/calendar/z0;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/coloros/calendar/app/specialholiday/b;ILcom/coloros/calendar/app/specialholiday/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    const-string p0, "CalendarWebView"

    .line 139
    .line 140
    invoke-virtual {v3, v1, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/android/calendar/z0;->j:Lcom/android/calendar/z0$a;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/android/calendar/z0$a;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v3, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    instance-of p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 22
    .line 23
    const-string p1, "scrollView"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->a0(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->l:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
