.class public final synthetic Lcom/android/calendar/ui/widget/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

.field public final synthetic c:Lcom/coloros/anim/EffectiveAnimationView;


# direct methods
.method public synthetic constructor <init>(ILcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/calendar/ui/widget/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/widget/b;->b:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/widget/b;->c:Lcom/coloros/anim/EffectiveAnimationView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/widget/b;->b:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/widget/b;->c:Lcom/coloros/anim/EffectiveAnimationView;

    .line 6
    .line 7
    check-cast p1, La1/j;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->k(ILcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;La1/j;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
