.class public final synthetic Lcom/coloros/calendar/foundation/uikitlib/monthview/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;FLkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;->b:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;->b(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;FLkotlin/jvm/internal/Ref$LongRef;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
