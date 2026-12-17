.class public interface abstract Lcom/coloros/calendar/foundation/utillib/widget/b;
.super Ljava/lang/Object;
.source "COUIAnimateTextHost.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0017\u0010$\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008/\u0010-J\u0019\u00102\u001a\u00020\u00062\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0014\u00107\u001a\u0002048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u00068\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/widget/b;",
        "Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate;",
        "",
        "text",
        "",
        "isReset",
        "Lkotlin/w;",
        "setAnimateText",
        "(Ljava/lang/CharSequence;Z)V",
        "appendAnimateText",
        "(Ljava/lang/CharSequence;)V",
        "",
        "languageCode",
        "isNewParagraph",
        "setSubtitleAnimateText",
        "(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getAnimateCharSequence",
        "()Ljava/lang/CharSequence;",
        "",
        "startPos",
        "endPos",
        "showTextWithAnimation",
        "(II)V",
        "cancelAnimation",
        "()V",
        "pauseAnimation",
        "resumeAnimation",
        "isAnimating",
        "()Z",
        "style",
        "setAnimateStyle",
        "(I)V",
        "type",
        "setType",
        "color",
        "setStartColor",
        "setEndColor",
        "setStableColor",
        "",
        "offset",
        "setTranslationOffset",
        "(F)V",
        "",
        "duration",
        "setDuration",
        "(J)V",
        "delay",
        "setDelay",
        "Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;",
        "listener",
        "setAnimationListener",
        "(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V",
        "Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "getAnimateDelegate",
        "()Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "animateDelegate",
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


# virtual methods
.method public appendAnimateText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->appendAnimateText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancelAnimation()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->cancelAnimation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAnimateCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->getAnimateCharSequence()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;
.end method

.method public isAnimating()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->isAnimating()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public pauseAnimation()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->pauseAnimation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public resumeAnimation()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->resumeAnimation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAnimateStyle(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setAnimateStyle(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAnimateText(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setAnimateText(Ljava/lang/CharSequence;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setDelay(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setDuration(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEndColor(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setEndColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStableColor(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setStableColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartColor(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setStartColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTranslationOffset(F)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setTranslationOffset(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->setType(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showTextWithAnimation(II)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/a;->showTextWithAnimation(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
