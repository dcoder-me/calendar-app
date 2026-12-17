.class public final synthetic Lcom/coloros/calendar/widget/bottomsheetdialog/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;

.field public final synthetic c:Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a0;->b:Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a0;->c:Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a0;->b:Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a0;->c:Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, v1, p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;->e0(Ljava/util/List;Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment;I)Lkotlin/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
