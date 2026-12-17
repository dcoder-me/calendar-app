.class public final Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;
.super Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;
.source "COUIAnimateScrolledEditText.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;",
        "Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "maxLineHeight",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field private maxLineHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x101006e

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic appendAnimateText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->appendAnimateText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic cancelAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->cancelAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getAnimateCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateCharSequence()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic isAnimating()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->isAnimating()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;->maxLineHeight:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;->maxLineHeight:I

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-le v0, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public bridge synthetic pauseAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->pauseAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic resumeAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->resumeAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setAnimateStyle(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setAnimateStyle(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setAnimateText(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setAnimateText(Ljava/lang/CharSequence;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setDelay(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setDelay(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setDuration(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setDuration(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setEndColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setEndColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setStableColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setStableColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setStartColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setStartColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setTranslationOffset(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setTranslationOffset(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setType(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic showTextWithAnimation(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->showTextWithAnimation(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
