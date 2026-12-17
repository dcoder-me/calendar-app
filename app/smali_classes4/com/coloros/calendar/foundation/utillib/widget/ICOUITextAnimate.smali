.class public interface abstract Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate;
.super Ljava/lang/Object;
.source "ICOUITextAnimate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$a;,
        Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u0000 42\u00020\u0001:\u000256J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0017\u0010$\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H&\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020*H&\u00a2\u0006\u0004\u0008/\u0010-J\u0019\u00102\u001a\u00020\u00062\u0008\u00101\u001a\u0004\u0018\u000100H&\u00a2\u0006\u0004\u00082\u00103\u00a8\u00067\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate;",
        "",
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
        "Companion",
        "TextAnimationListener",
        "a",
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


# static fields
.field public static final ANIMATE_TYPE_1:I = 0x1

.field public static final ANIMATE_TYPE_2:I = 0x2

.field public static final Companion:Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$a;

.field public static final TYPE_GRADIENT:I = 0x2

.field public static final TYPE_OFFSET:I = 0x4

.field public static final TYPE_SEQUENCE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$a;->a:Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$a;

    .line 2
    .line 3
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate;->Companion:Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract appendAnimateText(Ljava/lang/CharSequence;)V
.end method

.method public abstract cancelAnimation()V
.end method

.method public abstract getAnimateCharSequence()Ljava/lang/CharSequence;
.end method

.method public abstract isAnimating()Z
.end method

.method public abstract pauseAnimation()V
.end method

.method public abstract resumeAnimation()V
.end method

.method public abstract setAnimateStyle(I)V
.end method

.method public abstract setAnimateText(Ljava/lang/CharSequence;Z)V
.end method

.method public abstract setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V
.end method

.method public abstract setDelay(J)V
.end method

.method public abstract setDuration(J)V
.end method

.method public abstract setEndColor(I)V
.end method

.method public abstract setStableColor(I)V
.end method

.method public abstract setStartColor(I)V
.end method

.method public abstract setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract setTranslationOffset(F)V
.end method

.method public abstract setType(I)V
.end method

.method public abstract showTextWithAnimation(II)V
.end method
