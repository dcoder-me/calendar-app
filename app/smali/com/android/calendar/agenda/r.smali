.class public final synthetic Lcom/android/calendar/agenda/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/agenda/r;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/agenda/r;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/agenda/r;->c:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/r;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/agenda/r;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/agenda/r;->c:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/agenda/u;->f(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
