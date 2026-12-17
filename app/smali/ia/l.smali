.class public final Lia/l;
.super Ljava/lang/Object;
.source "ViewTopBottomLineDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 *2\u00020\u0001:\u0001\u000eB\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010!\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0016\u0010#\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0016\u0010%\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001cR\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lia/l;",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/View;",
        "view",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Landroid/util/AttributeSet;)V",
        "b",
        "()Landroid/view/View;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/w;",
        "a",
        "(Landroid/graphics/Canvas;)V",
        "Ljava/lang/ref/WeakReference;",
        "getView",
        "()Ljava/lang/ref/WeakReference;",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "Landroid/graphics/Paint;",
        "c",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "d",
        "F",
        "lineWidth",
        "e",
        "topLineMargin",
        "f",
        "bottomLineMargin",
        "g",
        "leftLineMargin",
        "h",
        "rightLineMargin",
        "",
        "i",
        "I",
        "lineType",
        "j",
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
.field public static final j:Lia/l$a;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/AttributeSet;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lia/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lia/l;->j:Lia/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lia/l;->a:Ljava/lang/ref/WeakReference;

    .line 11
    iput-object p2, p0, Lia/l;->b:Landroid/util/AttributeSet;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    iput-object p1, p0, Lia/l;->c:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_0_7:I

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 47
    :goto_0
    iput v0, p0, Lia/l;->d:F

    .line 49
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 68
    sget v3, Lcom/coloros/calendar/foundation/utillib/g1;->calendar_edit_divider_color:I

    .line 70
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    goto :goto_1

    .line 75
    :cond_1
    const-string v1, "#00FFFFFF"

    .line 77
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 81
    :goto_1
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 93
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/l1;->RecyclerViewLineDelegate:[I

    .line 95
    invoke-virtual {v3, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    .line 101
    sget p2, Lcom/coloros/calendar/foundation/utillib/l1;->RecyclerViewLineDelegate_lineColor:I

    .line 103
    invoke-virtual {v2, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    :cond_3
    const/4 p2, 0x0

    if-eqz v2, :cond_4

    .line 110
    sget v3, Lcom/coloros/calendar/foundation/utillib/l1;->RecyclerViewLineDelegate_topLineMargin:I

    .line 112
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    goto :goto_2

    :cond_4
    move v3, p2

    .line 118
    :goto_2
    iput v3, p0, Lia/l;->e:F

    if-eqz v2, :cond_5

    .line 122
    sget v3, Lcom/coloros/calendar/foundation/utillib/l1;->RecyclerViewLineDelegate_bottomLineMargin:I

    .line 124
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 128
    :cond_5
    iput p2, p0, Lia/l;->f:F

    const/high16 p2, -0x40800000    # -1.0f

    if-eqz v2, :cond_6

    .line 134
    sget v3, Lcom/coloros/calendar/foundation/utillib/l1;->RecyclerViewLineDelegate_leftLineMargin:I

    .line 136
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    goto :goto_3

    :cond_6
    move v3, p2

    .line 142
    :goto_3
    iput v3, p0, Lia/l;->g:F

    if-eqz v2, :cond_7

    .line 146
    sget v3, Lcom/coloros/calendar/foundation/utillib/l1;->RecyclerViewLineDelegate_rightLineMargin:I

    .line 148
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 152
    :cond_7
    iput p2, p0, Lia/l;->h:F

    const/4 p2, 0x1

    if-eqz v2, :cond_8

    .line 157
    sget v3, Lcom/coloros/calendar/foundation/utillib/l1;->RecyclerViewLineDelegate_lineType:I

    .line 159
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    goto :goto_4

    :cond_8
    move v3, p2

    .line 165
    :goto_4
    iput v3, p0, Lia/l;->i:I

    if-eqz v2, :cond_9

    .line 169
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 172
    :cond_9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 175
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 177
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 180
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lia/l;->i:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v7, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v7, v2

    .line 40
    :goto_1
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v3, v2

    .line 52
    :goto_2
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move v8, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v8, v2

    .line 65
    :goto_3
    if-gtz v8, :cond_5

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    move v9, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v9, v2

    .line 82
    :goto_4
    iget v5, p0, Lia/l;->g:F

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    cmpg-float v6, v5, v10

    .line 86
    .line 87
    if-gez v6, :cond_8

    .line 88
    .line 89
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move v5, v2

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    float-to-int v5, v5

    .line 103
    :goto_5
    iget v6, p0, Lia/l;->h:F

    .line 104
    .line 105
    cmpg-float v11, v6, v10

    .line 106
    .line 107
    if-gez v11, :cond_9

    .line 108
    .line 109
    invoke-virtual {p0}, Lia/l;->b()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    float-to-int v2, v6

    .line 121
    :cond_a
    :goto_6
    int-to-float v5, v5

    .line 122
    int-to-float v3, v3

    .line 123
    int-to-float v2, v2

    .line 124
    sub-float/2addr v3, v2

    .line 125
    const/4 v11, 0x3

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget v0, p0, Lia/l;->i:I

    .line 129
    .line 130
    if-eq v0, v4, :cond_c

    .line 131
    .line 132
    if-ne v0, v11, :cond_b

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move v4, v3

    .line 136
    move v2, v5

    .line 137
    goto :goto_9

    .line 138
    :cond_c
    :goto_7
    if-lez v9, :cond_d

    .line 139
    .line 140
    int-to-float v0, v9

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    move v0, v10

    .line 143
    :goto_8
    iget v2, p0, Lia/l;->e:F

    .line 144
    .line 145
    move v4, v3

    .line 146
    add-float v3, v0, v2

    .line 147
    .line 148
    add-float/2addr v0, v2

    .line 149
    iget-object v6, p0, Lia/l;->c:Landroid/graphics/Paint;

    .line 150
    .line 151
    move-object v1, p1

    .line 152
    move v2, v5

    .line 153
    move v5, v0

    .line 154
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    :goto_9
    if-eqz v7, :cond_10

    .line 158
    .line 159
    iget v0, p0, Lia/l;->i:I

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    if-eq v0, v1, :cond_e

    .line 163
    .line 164
    if-ne v0, v11, :cond_10

    .line 165
    .line 166
    :cond_e
    if-gez v9, :cond_f

    .line 167
    .line 168
    int-to-float v10, v9

    .line 169
    :cond_f
    int-to-float v0, v8

    .line 170
    add-float/2addr v0, v10

    .line 171
    iget v1, p0, Lia/l;->f:F

    .line 172
    .line 173
    sub-float v3, v0, v1

    .line 174
    .line 175
    sub-float v5, v0, v1

    .line 176
    .line 177
    iget-object v6, p0, Lia/l;->c:Landroid/graphics/Paint;

    .line 178
    .line 179
    move-object v1, p1

    .line 180
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :cond_10
    :goto_a
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lia/l;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method
