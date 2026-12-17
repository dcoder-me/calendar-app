.class public final Lil/i;
.super Ljava/lang/Object;
.source "TodoListAnimationManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0018R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\"\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lil/i;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;",
        "leftBtn",
        "rightBtn",
        "",
        "asrButtonEnable",
        "Lkotlin/w;",
        "d",
        "(Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;Z)V",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "view",
        "e",
        "(Lcom/oplus/anim/EffectiveAnimationView;)V",
        "b",
        "c",
        "a",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;",
        "mLeftBtn",
        "mRightBtn",
        "Z",
        "needResetButtonStatus",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "completeLottieView",
        "f",
        "getAsrButtonEnable",
        "()Z",
        "setAsrButtonEnable",
        "(Z)V",
        "g",
        "getNeedPlayCompleteAnimation",
        "setNeedPlayCompleteAnimation",
        "needPlayCompleteAnimation",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public static final a:Lil/i;

.field public static b:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

.field public static c:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

.field public static d:Z

.field public static e:Lcom/oplus/anim/EffectiveAnimationView;

.field public static f:Z

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lil/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lil/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lil/i;->a:Lil/i;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lil/i;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-boolean p0, Lil/i;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sput-boolean p0, Lil/i;->g:Z

    .line 7
    .line 8
    sget-object v0, Lil/i;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lil/i;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lil/i;->b:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

    .line 3
    .line 4
    sput-object p0, Lil/i;->c:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

    .line 5
    .line 6
    sput-object p0, Lil/i;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-boolean p0, Lil/i;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sput-boolean p0, Lil/i;->d:Z

    .line 7
    .line 8
    sget-object p0, Lil/i;->b:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v3, Lqd/a;->circle_btn_background:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->setBgColor(I)V

    .line 29
    .line 30
    .line 31
    sget v2, Lqd/c;->voice:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->setIconRes(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->getIconImageView()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p0, Lil/i;->c:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget v2, Lqd/a;->circle_btn_background:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->setBgColor(I)V

    .line 66
    .line 67
    .line 68
    sget v1, Lqd/c;->voice:I

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->setIconRes(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->getIconImageView()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final d(Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;Z)V
    .locals 0

    .line 1
    const-string p0, "rightBtn"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lil/i;->b:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

    .line 7
    .line 8
    sput-object p2, Lil/i;->c:Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

    .line 9
    .line 10
    sput-boolean p3, Lil/i;->f:Z

    .line 11
    .line 12
    return-void
.end method

.method public final e(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    sput-object p1, Lil/i;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p0, Lqd/g;->complete_todo_animation:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lil/i$a;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lil/i$a;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
