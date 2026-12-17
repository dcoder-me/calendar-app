.class public final Lcom/android/calendar/ui/main/calendar/todo/h$d;
.super Ljava/lang/Object;
.source "TaskTodoAnimation.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/h;-><init>(Lcom/coloros/calendar/databinding/FragmentTodoBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/todo/h$d",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "p1",
        "p2",
        "Lkotlin/w;",
        "onAnimationUpdate",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/h;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/h$d;->a:Lcom/android/calendar/ui/main/calendar/todo/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/h$d;->a:Lcom/android/calendar/ui/main/calendar/todo/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/h;->j()Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/h$d;->a:Lcom/android/calendar/ui/main/calendar/todo/h;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/h;->j()Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->emptyLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
