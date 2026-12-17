.class public final Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;
.super Ljava/lang/Object;
.source "IntentThumbRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;",
        "Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lkotlin/w;",
        "drawThumb",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "",
        "color",
        "setThumbColor",
        "(I)V",
        "",
        "calculateThumbPosition",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F",
        "mThumbColor",
        "I",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer$Companion;

.field private static final TAG:Ljava/lang/String; = "IntentThumbRenderer"


# instance fields
.field private final mPaint:Landroid/graphics/Paint;

.field private mThumbColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->Companion:Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const-string p0, "IntentThumbRenderer"

    .line 13
    .line 14
    const-string v0, "IntentThumbRenderer created"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public calculateThumbPosition(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F
    .locals 0

    .line 1
    const-string p0, "state"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public drawThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->calculateThumbPosition(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isVertical()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterX()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    sub-float/2addr v1, v6

    .line 39
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterX()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    add-float/2addr v2, v6

    .line 45
    sub-float v3, v0, v6

    .line 46
    .line 47
    :goto_0
    add-float/2addr v0, v6

    .line 48
    move v5, v0

    .line 49
    move v4, v2

    .line 50
    move v2, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sub-float v1, v0, v6

    .line 53
    .line 54
    add-float v2, v0, v6

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    sub-float v3, v0, v6

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowRadiusSize()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowRadiusSize()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    int-to-float v7, v7

    .line 101
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowOffsetY()F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowColor()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-virtual {v1, v7, v10, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    iget v7, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mThumbColor:I

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 121
    .line 122
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 128
    .line 129
    move v7, v6

    .line 130
    move-object v1, p1

    .line 131
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowRadiusSize()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-lez p1, :cond_3

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_2
    return-void
.end method

.method public setThumbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mThumbColor:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
