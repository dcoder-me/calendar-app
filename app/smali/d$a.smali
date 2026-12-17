.class public Ld$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "CourseWeekViewPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Ld$a;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/ViewGroup;",
        "row",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
        "b",
        "Landroid/view/ViewGroup;",
        "getRow",
        "()Landroid/view/ViewGroup;",
        "Lcom/android/calendar/card/schooltimetable/view/TableView;",
        "c",
        "Lcom/android/calendar/card/schooltimetable/view/TableView;",
        "h",
        "()Lcom/android/calendar/card/schooltimetable/view/TableView;",
        "tableView",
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
.field public final b:Landroid/view/ViewGroup;

.field public final c:Lcom/android/calendar/card/schooltimetable/view/TableView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "row"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld$a;->b:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const v0, 0x7f0a0880

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 24
    .line 25
    iput-object p1, p0, Ld$a;->c:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final h()Lcom/android/calendar/card/schooltimetable/view/TableView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld$a;->c:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 2
    .line 3
    return-object p0
.end method
