.class public final Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;
.super Lcom/coui/appcompat/seekbar/effect/EffectParams;
.source "GlitterEffectParams.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;",
        "Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "()V",
        "duration",
        "",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "maxColor",
        "",
        "getMaxColor",
        "()I",
        "setMaxColor",
        "(I)V",
        "minColor",
        "getMinColor",
        "setMinColor",
        "scale",
        "",
        "getScale",
        "()F",
        "setScale",
        "(F)V",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private duration:J

.field private maxColor:I

.field private minColor:I

.field private scale:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/EffectParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->minColor:I

    .line 8
    .line 9
    const v0, -0x5f000001

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->maxColor:I

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->scale:F

    .line 17
    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->duration:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->maxColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->minColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->scale:F

    .line 2
    .line 3
    return p0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->maxColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMinColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->minColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectParams;->scale:F

    .line 2
    .line 3
    return-void
.end method
