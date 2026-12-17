.class public final Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;
.super Ljava/lang/Object;
.source "GradientStrokeShader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$a;,
        Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;,
        Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;,
        Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008=\u0018\u0000 i2\u00020\u0001:\u0003\u001bj\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001b\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR*\u0010\'\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R*\u0010-\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u00104\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00108\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010/\u001a\u0004\u00086\u00101\"\u0004\u00087\u00103R\u0016\u0010;\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010(R\u0016\u0010?\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010(R\u0016\u0010A\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010\"R\u0016\u0010C\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010\"R\u0016\u0010E\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010\"R\u0016\u0010G\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010\"R*\u0010K\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010(\u001a\u0004\u0008I\u0010*\"\u0004\u0008J\u0010,R*\u0010O\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010(\u001a\u0004\u0008M\u0010*\"\u0004\u0008N\u0010,R*\u0010R\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010(\u001a\u0004\u0008Q\u0010*\"\u0004\u0008D\u0010,R*\u0010T\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010(\u001a\u0004\u0008S\u0010*\"\u0004\u0008F\u0010,R*\u0010V\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010(\u001a\u0004\u0008U\u0010*\"\u0004\u0008H\u0010,R*\u0010X\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010(\u001a\u0004\u0008W\u0010*\"\u0004\u0008L\u0010,R*\u0010Z\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010(\u001a\u0004\u0008Y\u0010*\"\u0004\u0008P\u0010,R*\u0010\\\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010(\u001a\u0004\u0008[\u0010*\"\u0004\u0008B\u0010,R*\u0010^\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008]\u0010*\"\u0004\u00085\u0010,R*\u0010`\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010(\u001a\u0004\u0008_\u0010*\"\u0004\u00089\u0010,R*\u0010b\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010(\u001a\u0004\u0008a\u0010*\"\u0004\u0008<\u0010,R*\u0010e\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010(\u001a\u0004\u0008d\u0010*\"\u0004\u0008>\u0010,R*\u0010h\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010(\u001a\u0004\u0008g\u0010*\"\u0004\u0008@\u0010,\u00a8\u0006k"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;",
        "",
        "<init>",
        "()V",
        "",
        "cornerChange",
        "Lkotlin/w;",
        "u",
        "(Z)V",
        "v",
        "w",
        "",
        "b",
        "()Ljava/lang/String;",
        "",
        "viewWidth",
        "viewHeight",
        "r",
        "(II)V",
        "Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;",
        "type",
        "",
        "radius",
        "weight",
        "d",
        "(Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;FF)Z",
        "Landroid/graphics/RuntimeShader;",
        "a",
        "Landroid/graphics/RuntimeShader;",
        "()Landroid/graphics/RuntimeShader;",
        "s",
        "(Landroid/graphics/RuntimeShader;)V",
        "shader",
        "value",
        "I",
        "getColor",
        "()I",
        "c",
        "(I)V",
        "color",
        "F",
        "getRatio",
        "()F",
        "q",
        "(F)V",
        "ratio",
        "Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;",
        "Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;",
        "getNearLineParams",
        "()Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;",
        "setNearLineParams",
        "(Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;)V",
        "nearLineParams",
        "e",
        "getFarLineParams",
        "setFarLineParams",
        "farLineParams",
        "f",
        "Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;",
        "cornerType",
        "g",
        "cornerRadius",
        "h",
        "cornerWeight",
        "i",
        "sizeWidth",
        "j",
        "sizeHeight",
        "k",
        "paddingVertical",
        "l",
        "paddingHorizontal",
        "m",
        "getWidth",
        "t",
        "width",
        "n",
        "getNearLineWidth",
        "p",
        "nearLineWidth",
        "o",
        "getNearLineAlpha",
        "nearLineAlpha",
        "getNearLineFadeToSides1",
        "nearLineFadeToSides1",
        "getNearLineFadeToSides2",
        "nearLineFadeToSides2",
        "getNearLineFadeTowardCenter1",
        "nearLineFadeTowardCenter1",
        "getNearLineFadeTowardCenter2",
        "nearLineFadeTowardCenter2",
        "getFarLineWidth",
        "farLineWidth",
        "getFarLineAlpha",
        "farLineAlpha",
        "getFarLineFadeToSides1",
        "farLineFadeToSides1",
        "getFarLineFadeToSides2",
        "farLineFadeToSides2",
        "x",
        "getFarLineFadeTowardCenter1",
        "farLineFadeTowardCenter1",
        "y",
        "getFarLineFadeTowardCenter2",
        "farLineFadeTowardCenter2",
        "z",
        "CornerType",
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
.field public static final z:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$a;


# instance fields
.field public a:Landroid/graphics/RuntimeShader;

.field public b:I

.field public c:F

.field public d:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;

.field public e:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;

.field public f:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->z:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->b:I

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;

    .line 8
    .line 9
    const/16 v8, 0x3f

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;-><init>(IFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->d:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;

    .line 22
    .line 23
    new-instance v2, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;

    .line 24
    .line 25
    const/16 v9, 0x3f

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v2 .. v10}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;-><init>(IFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->e:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$b;

    .line 34
    .line 35
    sget-object v0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;->SMOOTH:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->f:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    .line 38
    .line 39
    const/high16 v0, 0x42400000    # 48.0f

    .line 40
    .line 41
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->g:F

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->h:F

    .line 46
    .line 47
    const/high16 v0, 0x42480000    # 50.0f

    .line 48
    .line 49
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->m:F

    .line 50
    .line 51
    const/high16 v0, 0x40400000    # 3.0f

    .line 52
    .line 53
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->n:F

    .line 54
    .line 55
    const v1, 0x3f4ccccd    # 0.8f

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->o:F

    .line 59
    .line 60
    const v1, 0x3ec28f5c    # 0.38f

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->p:F

    .line 64
    .line 65
    const v1, 0x3df5c28f    # 0.12f

    .line 66
    .line 67
    .line 68
    iput v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->q:F

    .line 69
    .line 70
    const v2, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    iput v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->r:F

    .line 74
    .line 75
    const v3, 0x3ca3d70a    # 0.02f

    .line 76
    .line 77
    .line 78
    iput v3, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->s:F

    .line 79
    .line 80
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->t:F

    .line 81
    .line 82
    const v0, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->u:F

    .line 86
    .line 87
    const v0, 0x3eb33333    # 0.35f

    .line 88
    .line 89
    .line 90
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->v:F

    .line 91
    .line 92
    iput v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->w:F

    .line 93
    .line 94
    const v0, 0x3da3d70a    # 0.08f

    .line 95
    .line 96
    .line 97
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->x:F

    .line 98
    .line 99
    iput v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->y:F

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->u(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "shader"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "layout(color) uniform half4 u_color;\nuniform float u_width;\nuniform float u_corner;\nuniform float u_weight;\nuniform float u_ratio;\nuniform float2 u_size;\nuniform float2 u_padding;\n// \u7ebf\u6bb5\u7ebf\u6bb5\uff08\u5206\u4e3aNear\u7aef\u4e0eFar\u7aef\uff09\u6e10\u53d8\u53c2\u6570\n// \u5bf9\u89d2\u7ebf\u6bb5\u5bbd\u5ea6\nuniform float u_nearLineWidth;\nuniform float u_farLineWidth;\n// \u5bf9\u89d2\u7ebf\u6bb5\u6700\u5927alpha\nuniform float u_nearLineAlpha;\nuniform float u_farLineAlpha;\n// \u5bf9\u89d2\u7ebf\u6bb5\u6a2a\u5411\u6e10\u53d8\u6bd4\u4f8b\nuniform float2 u_nearLineFadeToSides;\nuniform float2 u_farLineFadeToSides;\n// \u5bf9\u89d2\u7ebf\u6bb5\u7eb5\u5411\u6e10\u53d8\u6bd4\u4f8b\nuniform float2 u_nearLineFadeTowardsCenter;\nuniform float2 u_farLineFadeTowardsCenter;\nconst float PI = 2.0 * asin(1.0);"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "float RBox(float2 p,float2 b,float r){\n    float2 q=abs(p)-b+r;\n    return min(max(q.x,q.y),0.)+length(max(q,0.))-r;\n}"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->f:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    .line 18
    sget-object v2, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$c;->a:[I

    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 24
    aget v1, v2, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    .line 35
    const-string v1, "float approx_sdSquircle(vec2 p, float n){\n    // symmetries\n    p = abs(p); // if( p.y>p.x ) p=p.yx;\n    float w = pow(p.x,n) + pow(p.y,n);\n\n    // linearlized implicit (taylor)\n    float b = 2.0*n-2.0;\n    float a = 1.0-1.0/n;\n    return (w-pow(w,a)) * inversesqrt(pow(p.x,b)+pow(p.y,b));\n}\n\nfloat opSmoothIntersectionOne(float d1,float d2){\n    float h=clamp(.5-.5*(d2-d1),0.,1.);\n    return mix(d2,d1,h) + h*(1.-h);\n}\nvec2 getPreCalcMA() {\n    float halfSizeX = u_size.x * 0.5;\n    float halfSizeY = u_size.y * 0.5;\n    float maX = 0.0;\n    float maY = 0.0;\n    if (halfSizeX > halfSizeY) {\n        maX = halfSizeX;\n        maY = halfSizeY * 0.5;\n    } else {\n        maX = halfSizeX * 0.5;\n        maY = halfSizeY;\n    }\n    return vec2(maX, maY);\n}\n\nvec2 sdRoundedBoxMerge(vec2 p,  vec2 b,  float cr){\n    vec2 q1 = abs(p)-b;\n    float r1 = min(max(q1.x,q1.y),0.0) + length(max(q1,0.0));\n    vec2 q2 = q1 + cr;\n    float r2 = min(max(q2.x,q2.y),0.0) + length(max(q2,0.0)) - cr;\n    float h=clamp(.5-.5*(r2-r1),0.,1.);\n    return vec2(mix(r2,r1,h)+h*(1.-h), r2);\n}\n\nfloat sdSquircle(vec2 p, in vec2 b, float cc) {\n    float sdf = 0.0;\n    float sc =  cc + u_weight * cc;\n    float rbRes = 0.0;\n    if(any(lessThan(abs(p), b - sc))) {\n        vec2 res = sdRoundedBoxMerge(p, b, cc);\n        sdf = res.x;\n        rbRes = res.y;\n    } else {\n        vec2 sp = (abs(p) - b + sc) / sc;\n        float angle = abs(atan(sp.y, sp.x) - 0.785398); // 0.785398 for 45 degree\n        float preCalcN1Delta = 3.02 + u_weight * 2.44;\n        float preCalcN2Delta = 2.05 + u_weight * 2.44;\n        float sn = mix(preCalcN1Delta, preCalcN2Delta, smoothstep(22.0, 0.0, degrees(angle)));\n        sdf = approx_sdSquircle(sp, sn) * sc;\n        rbRes = RBox(p, b, cc);\n        sdf = opSmoothIntersectionOne(sdf, rbRes);\n    }\n\n    if((u_corner) == min(b.x, b.y)) {\n        float sdfRect = RBox(p, getPreCalcMA(), 0);\n        sdf = min(max(sdfRect, rbRes), sdf);\n    }\n\n    // return smoothstep(0.0, -antiAliasing, sdf);\n    return sdf;\n}"

    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    throw p0

    .line 44
    :cond_1
    const-string v1, "float cubicBezierDistance(vec2 p, vec2 p0, vec2 p1, vec2 p2, vec2 p3) {\n    // \u5c06\u8d1d\u585e\u5c14\u8f6c\u6362\u4e3a\u5e42\u57fa\u5f62\u5f0f\uff1aB(t) = c0 + c1 t + c2 t^2 + c3 t^3\n    vec2 c0 = p0;\n    vec2 c1 = 3.0 * (p1 - p0);\n    vec2 c2 = 3.0 * (p2 - 2.0 * p1 + p0);\n    vec2 c3 = p3 - 3.0 * p2 + 3.0 * p1 - p0;\n\n    float t = 0.5; // \u521d\u59cb\u503c\n    for (int i = 0; i < 10; i++) {\n        vec2 Bt   = ((c3 * t + c2) * t + c1) * t + c0;\n        vec2 dBt  = (3.0 * c3 * t + 2.0 * c2) * t + c1;\n        vec2 ddBt = 6.0 * c3 * t + 2.0 * c2;\n        vec2 r    = Bt - p;\n        // E(t) = |B(t)-p|^2 \u7684\u4e00\u9636\u3001\u4e8c\u9636\u5bfc\n        float f1 = dot(dBt, r);\n        float f2 = dot(ddBt, r) + dot(dBt, dBt);\n        // \u907f\u514d\u9664\u96f6\n        float denom = max(f2, 1e-4);\n        t = clamp(t - f1 / denom, 0.0, 1.0);\n    }\n    vec2 Bt = ((c3 * t + c2) * t + c1) * t + c0;\n    vec2 re = Bt - p;\n\n    // \u8ba1\u7b97\u66f2\u7ebf\u5728\u6700\u8fd1\u70b9\u5904\u7684\u5207\u7ebf\u5411\u91cf\n    vec2 tangent = (3.0 * c3 * t + 2.0 * c2) * t + c1;\n    \n    // \u8ba1\u7b97\u6cd5\u5411\u91cf\uff08\u5207\u7ebf\u9006\u65f6\u9488\u65cb\u8f6c90\u5ea6\uff09\n    vec2 normal = vec2(-tangent.y, tangent.x);\n    \n    // \u5f52\u4e00\u5316\u6cd5\u5411\u91cf\n    vec2 normalizedNormal = normalize(normal);\n    \n    // \u8ba1\u7b97\u6709\u7b26\u53f7\u8ddd\u79bb\n    float dis = length(re);\n    float signedDistance = dot(re, normalizedNormal) > 0.0 ? dis : -dis;\n\n    return signedDistance ;\n}\nfloat sdBezierDistance(vec2 p, vec2 b, float cc) {\n    float sdf = 0.0;\n    if(any(lessThanEqual(abs(p), b - cc))) {\n        sdf = RBox(p, b, cc);\n    }else{\n        float point  = max(cc*u_weight*0.5,0.001);\n        sdf = cubicBezierDistance(abs(p)-b+cc,vec2(cc, 0.0), vec2(cc, point), vec2(point, cc),vec2(0.0, cc));\n    }\n    return sdf;\n}"

    goto :goto_0

    .line 47
    :cond_2
    const-string v1, ""

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "float getDis(float2 pos,float2 halfsize){\n    float2 rect=abs(pos-halfsize);\n    return rect.x+rect.y;\n}\nfloat3 getLineFadeTowardCenter(float2 u_lineFadeTowardsCenter, float lineWidth) {\n    float x = clamp(u_lineFadeTowardsCenter.x, 0.0, 1.0);\n    float y = clamp(u_lineFadeTowardsCenter.y, 0.0, 1.0 - x);\n    float z = clamp((1.0 - x - y), 0.01, 1.0);\n    float3 lineFadeTowardsCenter = lineWidth * float3(x, y, z);\n    lineFadeTowardsCenter.y += lineFadeTowardsCenter.x;\n    lineFadeTowardsCenter.z += lineFadeTowardsCenter.y;\n    lineFadeTowardsCenter *= -1.;\n    return lineFadeTowardsCenter;\n}\n\nhalf4 gradientStrokeColorWithRatio(float2 fragCoord) {\n    float ratio = u_ratio;\n\n    float2 rectSize = u_size - u_padding * 2.0;\n    float2 halfSize = rectSize / 2.0;\n    float2 pos = fragCoord - u_size / 2.0;\n    float2 dir_pos= normalize(pos);\n    float2 dirAbs_pos = abs(dir_pos);\n    float2 pos_n = min(float2(dirAbs_pos.xy*halfSize.yx/max(vec2(.001),dirAbs_pos.yx)),halfSize)*sign(dir_pos);\n\n    float2 halfSize_symobol = float2(-halfSize.y,halfSize.x);\n    float flag = mix(-1.0,1.0, step(ratio,0.5))*dot(halfSize_symobol,pos_n);\n\n    float distanceAll= rectSize.x + rectSize.y;\n    float dis_point = distanceAll*min(ratio,1.0-ratio)*2.0;\n    float dis_pos = getDis(pos_n,halfSize);\n\n    float distance_near = mix(dis_point+dis_pos,abs(dis_point-dis_pos),step(0.,flag));\n\n    distance_near=min(2.*distanceAll-distance_near,distance_near);\n\n    float2 nearLineFade = float2(u_nearLineFadeToSides.x, u_nearLineFadeToSides.x + u_nearLineFadeToSides.y);\n    float2 farLineFade = float2(u_farLineFadeToSides.x, u_farLineFadeToSides.x + u_farLineFadeToSides.y);\n    float lineNearAlpha = u_nearLineAlpha*smoothstep(nearLineFade.y*distanceAll, nearLineFade.x*distanceAll, distance_near);\n    float lineFarAlpha = u_farLineAlpha*smoothstep(farLineFade.y*distanceAll, farLineFade.x*distanceAll, distanceAll-distance_near);\n\n    float3 farLineFadeTowardsCenter = getLineFadeTowardCenter(u_farLineFadeTowardsCenter, u_farLineWidth);\n    float3 nearLineFadeTowardsCenter = getLineFadeTowardCenter(u_nearLineFadeTowardsCenter, u_nearLineWidth);\n\n    float corner = min(u_corner, min(halfSize.x, halfSize.y));"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->f:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 63
    aget p0, v2, p0

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_4

    if-ne p0, v3, :cond_3

    .line 71
    const-string p0, "float rectSdf= sdSquircle(pos,halfSize, corner);"

    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    throw p0

    .line 80
    :cond_4
    const-string p0, "float rectSdf= sdBezierDistance(pos, halfSize, corner);"

    goto :goto_1

    .line 83
    :cond_5
    const-string p0, "float rectSdf = RBox(pos, halfSize, corner);"

    .line 85
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string p0, "\n        float lineNearSdf = smoothstep(0., nearLineFadeTowardsCenter.x ,rectSdf)-smoothstep(nearLineFadeTowardsCenter.y,nearLineFadeTowardsCenter.z,rectSdf);\n        float lineFarSdf = smoothstep(0., farLineFadeTowardsCenter.x, rectSdf)-smoothstep(farLineFadeTowardsCenter.y,farLineFadeTowardsCenter.z,rectSdf);\n        lineNearAlpha *= lineNearSdf;\n        lineFarAlpha *= lineFarSdf;\n    \n        float lineAlpha = clamp(lineNearAlpha + lineFarAlpha, 0.0, 1.0);\n        return half4(u_color.xyz * lineAlpha, lineAlpha);\n    }\n    half4 main(float2 fragCoord) {\n        return gradientStrokeColorWithRatio(fragCoord);\n    }\n"

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 97
    const-string/jumbo v0, "toString(...)"

    .line 99
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->b:I

    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->b:I

    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p0

    .line 11
    const-string/jumbo v0, "u_color"

    .line 13
    invoke-static {p0, v0, p1}, Lv5/f;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;FF)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->f:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    .line 11
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->g:F

    cmpg-float v2, v2, p2

    if-nez v2, :cond_0

    .line 17
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->h:F

    cmpg-float v2, v2, p3

    if-nez v2, :cond_0

    return v1

    .line 24
    :cond_0
    sget-object v2, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;->BEZIER:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr p2, v3

    .line 32
    :goto_0
    iput p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->g:F

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const p2, 0x402c28f6    # 2.69f

    mul-float/2addr p2, p3

    const v2, 0x3f82f1aa    # 1.023f

    add-float/2addr p3, v2

    div-float p3, p2, p3

    .line 47
    :goto_1
    iput p3, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->h:F

    if-eq v0, p1, :cond_3

    .line 51
    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->f:Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke$CornerType;

    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->u(Z)V

    return p1

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p1

    .line 62
    const-string/jumbo p2, "u_corner"

    .line 64
    iget p3, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->g:F

    .line 66
    invoke-static {p1, p2, p3}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p1

    .line 73
    const-string/jumbo p2, "u_weight"

    .line 75
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->h:F

    .line 77
    invoke-static {p1, p2, p0}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return v1
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->u:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->u:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p0

    .line 14
    const-string/jumbo v0, "u_farLineAlpha"

    .line 16
    invoke-static {p0, v0, p1}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->v:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->v:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 14
    const-string/jumbo v1, "u_farLineFadeToSides"

    .line 16
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->w:F

    .line 18
    invoke-static {v0, v1, p1, p0}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->w:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->w:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 14
    const-string/jumbo v1, "u_farLineFadeToSides"

    .line 16
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->v:F

    .line 18
    invoke-static {v0, v1, p0, p1}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final h(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 12
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->x:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->x:F

    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 25
    const-string/jumbo v1, "u_farLineFadeTowardsCenter"

    .line 27
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->y:F

    .line 29
    invoke-static {v0, v1, p1, p0}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->x:F

    sub-float/2addr v0, v1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 15
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->y:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    return-void

    .line 22
    :cond_0
    iput v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->y:F

    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 28
    const-string/jumbo v1, "u_farLineFadeTowardsCenter"

    .line 30
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->x:F

    .line 32
    invoke-static {v0, v1, p0, p1}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->t:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->t:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p0

    .line 14
    const-string/jumbo v0, "u_farLineWidth"

    .line 16
    invoke-static {p0, v0, p1}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->o:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p0

    .line 14
    const-string/jumbo v0, "u_nearLineAlpha"

    .line 16
    invoke-static {p0, v0, p1}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->p:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 14
    const-string/jumbo v1, "u_nearLineFadeToSides"

    .line 16
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->q:F

    .line 18
    invoke-static {v0, v1, p1, p0}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->q:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 14
    const-string/jumbo v1, "u_nearLineFadeToSides"

    .line 16
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->p:F

    .line 18
    invoke-static {v0, v1, p0, p1}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final n(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 12
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->r:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->r:F

    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 25
    const-string/jumbo v1, "u_nearLineFadeTowardsCenter"

    .line 27
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->s:F

    .line 29
    invoke-static {v0, v1, p1, p0}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final o(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->r:F

    sub-float/2addr v0, v1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 15
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->s:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->s:F

    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 28
    const-string/jumbo v1, "u_nearLineFadeTowardsCenter"

    .line 30
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->r:F

    .line 32
    invoke-static {v0, v1, p0, p1}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->n:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p0

    .line 14
    const-string/jumbo v0, "u_nearLineWidth"

    .line 16
    invoke-static {p0, v0, p1}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->c:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p0

    .line 14
    const-string/jumbo v0, "u_ratio"

    .line 16
    invoke-static {p0, v0, p1}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-void
.end method

.method public final r(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->i:I

    if-ne v0, p1, :cond_1

    .line 5
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->j:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->i:I

    .line 13
    iput p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->j:I

    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p1

    .line 19
    iget p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->i:I

    int-to-float p2, p2

    .line 22
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->j:I

    int-to-float p0, p0

    .line 25
    const-string/jumbo v0, "u_size"

    .line 27
    invoke-static {p1, v0, p2, p0}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final s(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a:Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->m:F

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    .line 17
    const-string/jumbo v0, "u_width"

    .line 19
    invoke-static {p0, v0, p1}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->v()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->w()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-static {}, Lv5/i;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lv5/h;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->s(Landroid/graphics/RuntimeShader;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->a()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 5
    const-string/jumbo v1, "u_color"

    .line 7
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->b:I

    .line 9
    invoke-static {v0, v1, v2}, Lv5/f;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 12
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->m:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 17
    const-string/jumbo v2, "u_width"

    .line 19
    invoke-static {v0, v2, v1}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 22
    const-string/jumbo v1, "u_corner"

    .line 24
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->g:F

    .line 26
    invoke-static {v0, v1, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 29
    const-string/jumbo v1, "u_weight"

    .line 31
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->h:F

    .line 33
    invoke-static {v0, v1, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 36
    const-string/jumbo v1, "u_ratio"

    .line 38
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->c:F

    .line 40
    invoke-static {v0, v1, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 43
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->i:I

    int-to-float v1, v1

    .line 46
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->j:I

    int-to-float v2, v2

    .line 49
    const-string/jumbo v3, "u_size"

    .line 51
    invoke-static {v0, v3, v1, v2}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 54
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->l:I

    int-to-float v1, v1

    .line 57
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->k:I

    int-to-float v2, v2

    .line 60
    const-string/jumbo v3, "u_padding"

    .line 62
    invoke-static {v0, v3, v1, v2}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 65
    const-string/jumbo v1, "u_farLineWidth"

    .line 67
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->t:F

    .line 69
    invoke-static {v0, v1, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 72
    const-string/jumbo v1, "u_nearLineWidth"

    .line 74
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->n:F

    .line 76
    invoke-static {v0, v1, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 79
    const-string/jumbo v1, "u_farLineAlpha"

    .line 81
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->u:F

    .line 83
    invoke-static {v0, v1, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 86
    const-string/jumbo v1, "u_nearLineAlpha"

    .line 88
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->o:F

    .line 90
    invoke-static {v0, v1, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 93
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->v:F

    .line 95
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->w:F

    .line 97
    const-string/jumbo v3, "u_farLineFadeToSides"

    .line 99
    invoke-static {v0, v3, v1, v2}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 102
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->p:F

    .line 104
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->q:F

    .line 106
    const-string/jumbo v3, "u_nearLineFadeToSides"

    .line 108
    invoke-static {v0, v3, v1, v2}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 111
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->x:F

    .line 113
    iget v2, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->y:F

    .line 115
    const-string/jumbo v3, "u_farLineFadeTowardsCenter"

    .line 117
    invoke-static {v0, v3, v1, v2}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 120
    iget v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->r:F

    .line 122
    iget p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/GradientStroke;->s:F

    .line 124
    const-string/jumbo v2, "u_nearLineFadeTowardsCenter"

    .line 126
    invoke-static {v0, v2, v1, p0}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method
