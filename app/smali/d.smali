.class public final Ld;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseWeekViewPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ld$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001;BC\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010!\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010\u000e\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010(R\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010*R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010(R\"\u00107\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u00103\u001a\u0004\u00080\u00104\"\u0004\u00085\u00106R\"\u0010:\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010(\u001a\u0004\u0008.\u0010$\"\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Ld;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Ld$a;",
        "Landroid/content/Context;",
        "context",
        "",
        "courseJson",
        "",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "mCourseList",
        "",
        "pageNumber",
        "",
        "isImportCourse",
        "currentWeek",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZI)V",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "q",
        "(Landroid/view/ViewGroup;I)Ld$a;",
        "holder",
        "Lkotlin/w;",
        "p",
        "(Ld$a;I)V",
        "r",
        "(Ld$a;)V",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;",
        "initParams",
        "s",
        "(Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;I)V",
        "getItemCount",
        "()I",
        "i",
        "Landroid/content/Context;",
        "j",
        "I",
        "k",
        "Z",
        "l",
        "m",
        "Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;",
        "n",
        "canShowCreateCourse",
        "o",
        "mType",
        "",
        "F",
        "()F",
        "u",
        "(F)V",
        "mScrollY",
        "t",
        "(I)V",
        "beginIndex",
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


# instance fields
.field public final i:Landroid/content/Context;

.field public j:I

.field public k:Z

.field public l:I

.field public m:Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;

.field public n:Z

.field public o:I

.field public p:F

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZI)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;IZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "mCourseList"

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Ld;->i:Landroid/content/Context;

    .line 21
    .line 22
    move/from16 v1, p4

    .line 23
    .line 24
    iput v1, v0, Ld;->j:I

    .line 25
    .line 26
    move/from16 v1, p5

    .line 27
    .line 28
    iput-boolean v1, v0, Ld;->k:Z

    .line 29
    .line 30
    move/from16 v2, p6

    .line 31
    .line 32
    iput v2, v0, Ld;->l:I

    .line 33
    .line 34
    new-instance v3, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;

    .line 35
    .line 36
    const/16 v19, 0x1ff8

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    move/from16 v18, v1

    .line 57
    .line 58
    invoke-direct/range {v3 .. v20}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;-><init>(Ljava/lang/String;Ljava/util/List;IIJZZZZZZZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Ld;->m:Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, v0, Ld;->n:Z

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput v1, v0, Ld;->o:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Ld;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget p0, p0, Ld;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Ld;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget p0, p0, Ld;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Ld$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld;->p(Ld$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld;->q(Landroid/view/ViewGroup;I)Ld$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Ld$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld;->r(Ld$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Ld$a;I)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld;->m:Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->setCurrentWeekNumber(I)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ld;->p:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->setInitScrollY(F)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ld;->n:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Ld;->l:I

    .line 23
    .line 24
    if-ne p2, v1, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p2}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->setCanShowCreateCourse(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ld;->i:Landroid/content/Context;

    .line 33
    .line 34
    instance-of p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    check-cast p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ld$a;->h()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->setTableViewCallback(Ljava/lang/ref/WeakReference;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Ld$a;->h()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->initTableView(Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public q(Landroid/view/ViewGroup;I)Ld$a;
    .locals 1

    .line 1
    const-string p0, "parent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p2, 0x7f0d0273

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    new-instance p1, Ld$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ld$a;-><init>(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public r(Ld$a;)V
    .locals 1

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
    invoke-virtual {p1}, Ld$a;->h()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;I)V
    .locals 2

    .line 1
    const-string v0, "initParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld;->m:Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getCanShowCreateCourse()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Ld;->n:Z

    .line 13
    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;->getJson()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Ld;->j:I

    .line 38
    .line 39
    :cond_0
    iput p2, p0, Ld;->l:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final u(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld;->p:F

    .line 2
    .line 3
    return-void
.end method
