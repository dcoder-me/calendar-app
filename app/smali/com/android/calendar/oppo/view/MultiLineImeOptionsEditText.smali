.class public Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;
.super Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;
.source "MultiLineImeOptionsEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText$b;,
        Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Lia/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->a:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->b:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->d:Lia/k;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->init()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lia/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lia/k;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->d:Lia/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->d:Lia/k;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 14
    .line 15
    const v1, -0x40000001    # -1.9999999f

    .line 16
    .line 17
    .line 18
    and-int/2addr p0, v1

    .line 19
    iput p0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->onSizeChanged(IIII)V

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

.method public bridge synthetic setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCustomContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->c:Ljava/lang/String;

    .line 2
    .line 3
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

.method public setIsImeOptions(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsWrapOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnEnterKeyActionListener(Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSizeChangedListener(Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText$b;)V
    .locals 0

    .line 1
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
