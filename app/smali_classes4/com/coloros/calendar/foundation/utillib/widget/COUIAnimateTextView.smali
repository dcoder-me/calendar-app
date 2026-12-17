.class public final Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;
.super Lcom/coui/appcompat/textview/COUITextView;
.source "COUIAnimateTextView.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/utillib/widget/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "Lcom/coloros/calendar/foundation/utillib/widget/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "animateDelegate",
        "Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "getAnimateDelegate",
        "()Lcom/coloros/calendar/foundation/utillib/widget/a;",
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
.field private final animateDelegate:Lcom/coloros/calendar/foundation/utillib/widget/a;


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

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/textview/COUITextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/widget/a;

    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;->animateDelegate:Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/a;->m(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const p3, 0x1010084

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

.method public getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateTextView;->animateDelegate:Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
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
