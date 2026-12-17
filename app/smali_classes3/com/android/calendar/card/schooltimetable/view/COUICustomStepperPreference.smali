.class public final Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;
.super Lcom/coui/appcompat/preference/COUIStepperPreference;
.source "COUICustomStepperPreference.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;",
        "Lcom/coui/appcompat/preference/COUIStepperPreference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "step",
        "Lkotlin/w;",
        "setStepper",
        "(I)V",
        "Landroidx/preference/l;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/preference/l;)V",
        "",
        "disable",
        "setMinusDisable",
        "(Z)V",
        "Landroid/widget/ImageView;",
        "plusImage",
        "Landroid/widget/ImageView;",
        "minusImage",
        "mStep",
        "I",
        "mDisable",
        "Z",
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
.field private mDisable:Z

.field private mStep:I

.field private minusImage:Landroid/widget/ImageView;

.field private plusImage:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attrs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIStepperPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->onBindViewHolder$lambda$1(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->onBindViewHolder$lambda$0(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mDisable:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ly9/c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIStepperPreference;->getCOUIStepperView()Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/stepper/COUIStepperView;->minus()V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mStep:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mStep:I

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ly9/c;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIStepperPreference;->getCOUIStepperView()Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/stepper/COUIStepperView;->plus()V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mStep:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mStep:I

    .line 25
    .line 26
    :cond_0
    return p2
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/l;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->onBindViewHolder(Landroidx/preference/l;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIStepperPreference;->getCOUIStepperView()Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIStepperPreference;->getCOUIStepperView()Lcom/coui/appcompat/stepper/COUIStepperView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mStep:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/stepper/COUIStepperView;->setCurStep(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const v1, 0x7f0a06d8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroidx/preference/l;->h(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->plusImage:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const v0, 0x7f0a0604

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/preference/l;->h(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->minusImage:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance p1, Lcom/android/calendar/card/schooltimetable/view/a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/android/calendar/card/schooltimetable/view/a;-><init>(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->plusImage:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance v0, Lcom/android/calendar/card/schooltimetable/view/b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/view/b;-><init>(Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final setMinusDisable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mDisable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStepper(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->mStep:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->onSetInitialValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
