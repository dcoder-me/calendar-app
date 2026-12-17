.class public final Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;
.super Ljava/lang/Object;
.source "BezierGravityPath.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;",
        "",
        "dMin",
        "",
        "dMax",
        "gMax",
        "(FFF)V",
        "getDMax",
        "()F",
        "getDMin",
        "getGMax",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "coui-support-animation_release"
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
.field public static final Companion:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;

.field public static final DEFAULT:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;


# instance fields
.field private final dMax:F

.field private final dMin:F

.field private final gMax:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->Companion:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 10
    .line 11
    const/high16 v1, 0x43c80000    # 400.0f

    .line 12
    .line 13
    const/high16 v2, 0x42a00000    # 80.0f

    .line 14
    .line 15
    const/high16 v3, 0x41f00000    # 30.0f

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->DEFAULT:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 7
    .line 8
    iput p3, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FFFILjava/lang/Object;)Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->copy(FFF)Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFF)Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 14
    .line 15
    iget v3, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 25
    .line 26
    iget v3, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 36
    .line 37
    iget p1, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getDMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BezierGravityConfig(dMin="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", dMax="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", gMax="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
