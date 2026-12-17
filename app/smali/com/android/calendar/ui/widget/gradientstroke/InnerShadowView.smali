.class public final Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;
.super Landroid/view/View;
.source "InnerShadowView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 Q2\u00020\u0001:\u0001\u001eB)\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0016J\u0017\u0010!\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0017\u0010\"\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0016J\u000f\u0010#\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u000f\u0010$\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010\u001aR*\u0010*\u001a\u00020\n2\u0006\u0010%\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010&\u001a\u0004\u0008\'\u0010\u0018\"\u0004\u0008(\u0010)R*\u00101\u001a\u00020+2\u0006\u0010%\u001a\u00020+8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R.\u00107\u001a\u0004\u0018\u00010+2\u0008\u0010%\u001a\u0004\u0018\u00010+8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u00108R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00108R\u0014\u0010<\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010;R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010?R\u0014\u0010B\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010;R\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010H\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010J\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010,R\u0016\u0010L\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010,R\u0014\u0010P\u001a\u00020M8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "Lkotlin/w;",
        "onLayout",
        "(ZIIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "g",
        "()Z",
        "h",
        "()V",
        "i",
        "Landroid/graphics/RectF;",
        "rectF",
        "a",
        "(Landroid/graphics/RectF;)Landroid/graphics/RectF;",
        "d",
        "c",
        "b",
        "e",
        "f",
        "value",
        "Z",
        "getShouldShowShadow",
        "setShouldShowShadow",
        "(Z)V",
        "shouldShowShadow",
        "",
        "F",
        "getCurrentAlpha",
        "()F",
        "setCurrentAlpha",
        "(F)V",
        "currentAlpha",
        "Ljava/lang/Float;",
        "getCornerRadius",
        "()Ljava/lang/Float;",
        "setCornerRadius",
        "(Ljava/lang/Float;)V",
        "cornerRadius",
        "Landroid/graphics/RectF;",
        "stretchedRectF",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mInnerShadowPaint1",
        "mInnerShadowPaint2",
        "Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;",
        "Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;",
        "mGradientStroke",
        "j",
        "mStrokePaint",
        "Landroid/graphics/Path;",
        "k",
        "Landroid/graphics/Path;",
        "mInnerShadowPath",
        "l",
        "mOriginalPath",
        "m",
        "shadowLayerStretchDx",
        "n",
        "shadowLayerStretchDy",
        "Lcom/android/calendar/ui/widget/gradientstroke/a;",
        "getCurrentStyle",
        "()Lcom/android/calendar/ui/widget/gradientstroke/a;",
        "currentStyle",
        "o",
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


# static fields
.field public static final o:Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;


# instance fields
.field public a:Z

.field public b:F

.field public c:Ljava/lang/Float;

.field public d:Landroid/graphics/RectF;

.field public f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public i:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public m:F

.field public n:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->o:Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b:F

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->d:Landroid/graphics/RectF;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->f:Landroid/graphics/RectF;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->g:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->h:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->k:Landroid/graphics/Path;

    .line 11
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->l:Landroid/graphics/Path;

    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->h()V

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->i()V

    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->e()V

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

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/android/calendar/ui/widget/gradientstroke/a;->C:Lcom/android/calendar/ui/widget/gradientstroke/a$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/a$a;->a()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/android/calendar/ui/widget/gradientstroke/a;->C:Lcom/android/calendar/ui/widget/gradientstroke/a$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/a$a;->b()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->m:F

    .line 9
    .line 10
    sub-float/2addr p1, v1

    .line 11
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->n:F

    .line 16
    .line 17
    sub-float/2addr p1, p0

    .line 18
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    add-float/2addr p1, v1

    .line 23
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    add-float/2addr p1, p0

    .line 28
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    return-object v0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->i:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;

    .line 2
    .line 3
    const-string v1, "InnerShadowView"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "drawGradientStroke: mGradientStroke is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    .line 15
    const/16 v0, 0xff

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b:F

    .line 19
    .line 20
    mul-float/2addr v0, v2

    .line 21
    float-to-int v0, v0

    .line 22
    iget-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->l:Landroid/graphics/Path;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "drawGradientStroke failed: "

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->o:Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/ui/widget/gradientstroke/a;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/android/calendar/ui/widget/gradientstroke/a;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b:F

    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;->a(Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->g:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/android/calendar/ui/widget/gradientstroke/a;->g()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/android/calendar/ui/widget/gradientstroke/a;->e()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/android/calendar/ui/widget/gradientstroke/a;->f()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/android/calendar/ui/widget/gradientstroke/a;->o()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/android/calendar/ui/widget/gradientstroke/a;->j()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    iget v3, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b:F

    .line 75
    .line 76
    mul-float/2addr v2, v3

    .line 77
    float-to-int v2, v2

    .line 78
    invoke-static {v0, v1, v2}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;->a(Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->h:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/android/calendar/ui/widget/gradientstroke/a;->n()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/android/calendar/ui/widget/gradientstroke/a;->l()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/android/calendar/ui/widget/gradientstroke/a;->m()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->k:Landroid/graphics/Path;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->g:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->k:Landroid/graphics/Path;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->h:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/hepler/blur/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->c(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/android/calendar/ui/main/hepler/blur/a;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->i:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/high16 v3, 0x40400000    # 3.0f

    .line 33
    .line 34
    invoke-static {v3, v3}, Lnu/h;->c(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v3, v4

    .line 41
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/16 v3, 0xff

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 52
    .line 53
    sget-object v3, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 56
    .line 57
    .line 58
    if-lt v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->i:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->i:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->s()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0xffffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->s()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    ushr-int/lit8 v2, v2, 0x18

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    sget-object v3, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->o:Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;

    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;->a(Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView$a;II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->D()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->q(F)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v1, v1}, Lnu/h;->c(FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x2

    .line 48
    int-to-float v3, v3

    .line 49
    mul-float/2addr v2, v3

    .line 50
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->t(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->p(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->y()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->k(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->z()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->l(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->A()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->m(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->B()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->n(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->C()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->o(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->j(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->t()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->e(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->u()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->f(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->v()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->g(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->w()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->h(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->x()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->i(F)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getCornerRadius()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->c:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShouldShowShadow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->g:Landroid/graphics/Paint;

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->i()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->d()Landroid/graphics/BlendMode;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->p()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->k()Landroid/graphics/BlendMode;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->getCurrentStyle()Lcom/android/calendar/ui/widget/gradientstroke/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->q()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->m:F

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/gradientstroke/a;->r()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->n:F

    .line 16
    .line 17
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->a:Z

    .line 10
    .line 11
    sget-object v1, Lcom/android/calendar/ui/main/hepler/blur/a;->a:Lcom/android/calendar/ui/main/hepler/blur/a;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "shouldShowShadow: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " isShadowEnable: "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ".isColorBlurEnable() isStrokeEnable: "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ".isGradientStrokeSupported()"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "InnerShadowView"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->a:Z

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->d(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->f:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    int-to-float p3, p3

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->c:Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    const/high16 p2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr p1, p2

    .line 45
    :goto_0
    iget-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->l:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->l:Landroid/graphics/Path;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->f:Landroid/graphics/RectF;

    .line 53
    .line 54
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    invoke-virtual {p2, p3, p1, p1, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->f:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->a(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->d:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->k:Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->k:Landroid/graphics/Path;

    .line 73
    .line 74
    iget-object p3, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->d:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p2, p3, p1, p1, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->i:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    invoke-virtual {p2, p3, p4}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->r(II)V

    .line 92
    .line 93
    .line 94
    sget-object p3, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;->FULL:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    .line 95
    .line 96
    const/high16 p4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {p2, p3, p1, p4}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->d(Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;FF)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->j:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public final setCornerRadius(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->c:Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCurrentAlpha(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->b:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setShouldShowShadow(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;->a:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
