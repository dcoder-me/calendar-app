.class public final synthetic Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;->b:F

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/f1;->c:F

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->b(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
