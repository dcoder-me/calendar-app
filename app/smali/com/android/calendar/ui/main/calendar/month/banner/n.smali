.class public final Lcom/android/calendar/ui/main/calendar/month/banner/n;
.super Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;
.source "RecommendServiceCardAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/banner/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/recyclerview/COUIBaseAdapter<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 82\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00030\u0001:\u00019B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u0019\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00032\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001e\u001a\u00020\u00102\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\u00102\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0007J\u0015\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\n\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\u0018J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010)\u001a\u00020(2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020(2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010*R(\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010#\"\u0004\u0008/\u0010\u0007R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0018\u00107\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/banner/n;",
        "Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;",
        "",
        "dataList",
        "<init>",
        "(Ljava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lkotlin/w;",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "holder",
        "x",
        "(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;)V",
        "position",
        "getItemViewType",
        "(I)I",
        "onBindViewHolder",
        "(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V",
        "Lkotlin/Function0;",
        "showCallback",
        "dismissCallback",
        "B",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "list",
        "setList",
        "getList",
        "()Ljava/util/List;",
        "getRealCount",
        "()I",
        "getRealPosition",
        "getItemCount",
        "Landroid/view/View;",
        "v",
        "(Landroid/view/ViewGroup;)Landroid/view/View;",
        "w",
        "i",
        "Ljava/util/List;",
        "s",
        "A",
        "j",
        "Lkotlin/jvm/functions/Function0;",
        "popWindowShowCallback",
        "k",
        "popWindowDismissCallback",
        "l",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "bannerRecyclerView",
        "m",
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
.field public static final m:Lcom/android/calendar/ui/main/calendar/month/banner/n$a;


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/banner/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/banner/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->m:Lcom/android/calendar/ui/main/calendar/month/banner/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dataList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/banner/l;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/android/calendar/ui/main/calendar/month/banner/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->j:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/banner/m;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/android/calendar/ui/main/calendar/month/banner/m;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->k:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->t(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->z()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->u(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->y()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final t(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.banner.RecommendServiceShadowCardViewHolder"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/banner/z;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealPosition(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, v0, p0}, Lcom/android/calendar/ui/main/calendar/month/banner/z;->i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "RecommendServiceCardAdapter2"

    .line 41
    .line 42
    const-string p1, "dataList is empty, cannot bind view holder for HEAD_TYPE"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final u(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.banner.RecommendServiceShadowCardViewHolder"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/banner/z;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealPosition(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, v0, p0}, Lcom/android/calendar/ui/main/calendar/month/banner/z;->i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "RecommendServiceCardAdapter2"

    .line 36
    .line 37
    const-string p1, "dataList is empty, cannot bind view holder for FOOTER_TYPE"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final y()Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final z()Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "showCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dismissCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->j:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->k:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealCount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    :cond_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x65

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p0, v2

    .line 21
    if-ne p1, p0, :cond_2

    .line 22
    .line 23
    const/16 p0, 0x66

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return v1
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRealCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRealPosition(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealCount()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/banner/COUIBannerUtil;->getRealPosition(ZII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;->setIsRecyclable(Z)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getItemViewType(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBindViewHolder -> viewType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecommendServiceCardAdapter2"

    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getItemViewType(I)I

    move-result v0

    const-wide/16 v1, 0x3e8

    packed-switch v0, :pswitch_data_0

    return-void

    .line 5
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->getRealPosition(I)I

    move-result p2

    .line 6
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/banner/y;

    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    invoke-virtual {p1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->o(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V

    return-void

    .line 7
    :pswitch_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/banner/k;

    invoke-direct {v3, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/k;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 8
    :pswitch_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/banner/j;

    invoke-direct {v3, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/j;-><init>(Lcom/android/calendar/ui/main/calendar/month/banner/n;Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateViewHolder -> viewType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecommendServiceCardAdapter2"

    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$u;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$u;->k(II)V

    :cond_0
    const/16 v0, 0x65

    if-eq p2, v0, :cond_2

    const/16 v0, 0x66

    if-eq p2, v0, :cond_1

    .line 4
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/banner/y;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->v(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->j:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct {p2, p1, v0, p0}, Lcom/android/calendar/ui/main/calendar/month/banner/y;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object p2

    .line 5
    :cond_1
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/banner/z;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->w(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/banner/z;-><init>(Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_2
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/banner/z;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->w(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/banner/z;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/n;->x(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->setList(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f0d0206

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "inflate(...)"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final w(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f0d0207

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "inflate(...)"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public x(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/n;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    return-void
.end method
