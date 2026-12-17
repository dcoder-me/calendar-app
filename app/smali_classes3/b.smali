.class public final Lb;
.super Ljava/lang/Object;
.source "COUISpringForce.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008/\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\r\u0010\u0000\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0000\u0010\nJ\u0015\u0010\r\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0000\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001dR\u0014\u0010 \u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001dR\u0014\u0010!\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0014\u0010\"\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001dR\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001dR\u0014\u0010$\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010%\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001dR\u0014\u0010\'\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001dR\u0014\u0010)\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001dR\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001dR\u0016\u0010-\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001dR\u0014\u0010/\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001dR\u0016\u00102\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001dR\u0016\u00106\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001dR\u0018\u00109\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010;\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00108R\u0014\u0010A\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lb;",
        "",
        "",
        "finalPosition",
        "<init>",
        "(F)V",
        "bounce",
        "e",
        "(F)Lb;",
        "a",
        "()F",
        "response",
        "g",
        "f",
        "value",
        "velocity",
        "",
        "d",
        "(FF)Z",
        "Lkotlin/w;",
        "c",
        "()V",
        "lastDisplacement",
        "lastVelocity",
        "timeElapsed",
        "i",
        "(FFF)Le;",
        "threshold",
        "h",
        "F",
        "STIFFNESS_HIGH",
        "STIFFNESS_MEDIUM",
        "STIFFNESS_LOW",
        "STIFFNESS_VERY_LOW",
        "DAMPING_RATIO_HIGH_BOUNCY",
        "DAMPING_RATIO_MEDIUM_BOUNCY",
        "DAMPING_RATIO_LOW_BOUNCY",
        "DAMPING_RATIO_NO_BOUNCY",
        "j",
        "VELOCITY_THRESHOLD_MULTIPLIER",
        "k",
        "THRESHOLD_MULTIPLIER",
        "l",
        "naturalFreq",
        "m",
        "dampingRatio",
        "n",
        "UNSET",
        "o",
        "Z",
        "initialized",
        "p",
        "valueThreshold",
        "q",
        "velocityThreshold",
        "r",
        "Ljava/lang/Float;",
        "gammaPlus",
        "s",
        "gammaMinus",
        "t",
        "dampedFreq",
        "u",
        "v",
        "Le;",
        "massState",
        "coecommon.1.4.0_release"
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
.field public a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public l:F

.field public m:F

.field public final n:F

.field public o:Z

.field public p:F

.field public q:F

.field public r:Ljava/lang/Float;

.field public s:Ljava/lang/Float;

.field public t:Ljava/lang/Float;

.field public u:Ljava/lang/Float;

.field public final v:Le;


# direct methods
.method public constructor <init>(F)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb;->a:F

    .line 5
    .line 6
    const/high16 p1, 0x41200000    # 10.0f

    .line 7
    .line 8
    iput p1, p0, Lb;->b:F

    .line 9
    .line 10
    const p1, 0x44bb8000    # 1500.0f

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lb;->c:F

    .line 14
    .line 15
    const/high16 v0, 0x43480000    # 200.0f

    .line 16
    .line 17
    iput v0, p0, Lb;->d:F

    .line 18
    .line 19
    const/high16 v0, 0x42480000    # 50.0f

    .line 20
    .line 21
    iput v0, p0, Lb;->e:F

    .line 22
    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lb;->f:F

    .line 27
    .line 28
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    iput v1, p0, Lb;->g:F

    .line 31
    .line 32
    const/high16 v2, 0x3f400000    # 0.75f

    .line 33
    .line 34
    iput v2, p0, Lb;->h:F

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v3, p0, Lb;->i:F

    .line 39
    .line 40
    const/high16 v3, 0x427a0000    # 62.5f

    .line 41
    .line 42
    iput v3, p0, Lb;->j:F

    .line 43
    .line 44
    iput v2, p0, Lb;->k:F

    .line 45
    .line 46
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lb;->n:F

    .line 50
    .line 51
    iput v0, p0, Lb;->p:F

    .line 52
    .line 53
    float-to-double v4, p1

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    double-to-float p1, v4

    .line 59
    iput p1, p0, Lb;->l:F

    .line 60
    .line 61
    iput v1, p0, Lb;->m:F

    .line 62
    .line 63
    iget p1, p0, Lb;->p:F

    .line 64
    .line 65
    mul-float/2addr p1, v3

    .line 66
    iput p1, p0, Lb;->q:F

    .line 67
    .line 68
    new-instance p1, Le;

    .line 69
    .line 70
    invoke-direct {p1}, Le;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lb;->v:Le;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lb;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lb;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lb;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lb;->a:F

    .line 7
    .line 8
    iget v1, p0, Lb;->n:F

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget v0, p0, Lb;->m:F

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v2, v0, v1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    neg-float v1, v0

    .line 24
    iget v2, p0, Lb;->l:F

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    mul-float/2addr v0, v0

    .line 28
    int-to-float v4, v3

    .line 29
    sub-float/2addr v0, v4

    .line 30
    float-to-double v5, v0

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-float v0, v5

    .line 36
    mul-float/2addr v2, v0

    .line 37
    add-float/2addr v1, v2

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lb;->r:Ljava/lang/Float;

    .line 43
    .line 44
    iget v0, p0, Lb;->m:F

    .line 45
    .line 46
    neg-float v1, v0

    .line 47
    iget v2, p0, Lb;->l:F

    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    mul-float/2addr v0, v0

    .line 51
    sub-float/2addr v0, v4

    .line 52
    float-to-double v4, v0

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    double-to-float v0, v4

    .line 58
    mul-float/2addr v2, v0

    .line 59
    sub-float/2addr v1, v2

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lb;->s:Ljava/lang/Float;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v2, 0x0

    .line 68
    cmpl-float v2, v0, v2

    .line 69
    .line 70
    if-ltz v2, :cond_2

    .line 71
    .line 72
    cmpg-float v1, v0, v1

    .line 73
    .line 74
    if-gez v1, :cond_2

    .line 75
    .line 76
    iget v1, p0, Lb;->l:F

    .line 77
    .line 78
    int-to-float v2, v3

    .line 79
    mul-float/2addr v0, v0

    .line 80
    sub-float/2addr v2, v0

    .line 81
    float-to-double v4, v2

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    double-to-float v0, v4

    .line 87
    mul-float/2addr v1, v0

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lb;->t:Ljava/lang/Float;

    .line 93
    .line 94
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lb;->o:Z

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    new-instance p0, Ljava/lang/Error;

    .line 98
    .line 99
    const-string v0, "Error: Final position of the spring must be set before the animation starts"

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final d(FF)Z
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lb;->q:F

    .line 6
    .line 7
    cmpg-float p2, p2, v0

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lb;->b()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-float/2addr p1, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p0, p0, Lb;->p:F

    .line 21
    .line 22
    cmpg-float p0, p1, p0

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final e(F)Lb;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sub-float/2addr v0, p1

    .line 4
    iput v0, p0, Lb;->m:F

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lb;->o:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(F)Lb;
    .locals 0

    .line 1
    iput p1, p0, Lb;->a:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(F)Lb;
    .locals 4

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    float-to-double v2, p1

    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    iput v0, p0, Lb;->l:F

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lb;->u:Ljava/lang/Float;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lb;->o:Z

    .line 29
    .line 30
    return-object p0
.end method

.method public final h(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lb;->p:F

    .line 6
    .line 7
    iget v0, p0, Lb;->j:F

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    iput p1, p0, Lb;->q:F

    .line 11
    .line 12
    return-void
.end method

.method public final i(FFF)Le;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lb;->c()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p3

    .line 5
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    iget p3, p0, Lb;->a:F

    .line 12
    .line 13
    sub-float/2addr p1, p3

    .line 14
    iget p3, p0, Lb;->m:F

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v3, p3, v2

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Lb;->s:Ljava/lang/Float;

    .line 23
    .line 24
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    mul-float/2addr p3, p1

    .line 32
    sub-float/2addr p3, p2

    .line 33
    iget-object v2, p0, Lb;->s:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lb;->r:Ljava/lang/Float;

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-float/2addr v2, v3

    .line 52
    div-float/2addr p3, v2

    .line 53
    sub-float p3, p1, p3

    .line 54
    .line 55
    iget-object v2, p0, Lb;->s:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-float/2addr v2, p1

    .line 65
    sub-float/2addr v2, p2

    .line 66
    iget-object p1, p0, Lb;->s:Ljava/lang/Float;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lb;->r:Ljava/lang/Float;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-float/2addr p1, p2

    .line 85
    div-float/2addr v2, p1

    .line 86
    float-to-double p1, p3

    .line 87
    iget-object v3, p0, Lb;->s:Ljava/lang/Float;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    float-to-double v3, v3

    .line 97
    mul-double/2addr v3, v0

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    mul-double/2addr p1, v3

    .line 103
    float-to-double v3, v2

    .line 104
    iget-object v5, p0, Lb;->r:Ljava/lang/Float;

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    float-to-double v5, v5

    .line 114
    mul-double/2addr v5, v0

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    mul-double/2addr v3, v5

    .line 120
    add-double/2addr p1, v3

    .line 121
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lb;->s:Ljava/lang/Float;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    mul-float/2addr p3, p2

    .line 135
    float-to-double p2, p3

    .line 136
    iget-object v3, p0, Lb;->s:Ljava/lang/Float;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    float-to-double v3, v3

    .line 146
    mul-double/2addr v3, v0

    .line 147
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    mul-double/2addr p2, v3

    .line 152
    iget-object v3, p0, Lb;->r:Ljava/lang/Float;

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    mul-float/2addr v2, v3

    .line 162
    float-to-double v2, v2

    .line 163
    iget-object v4, p0, Lb;->r:Ljava/lang/Float;

    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    float-to-double v4, v4

    .line 173
    mul-double/2addr v4, v0

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    mul-double/2addr v2, v0

    .line 179
    add-double/2addr p2, v2

    .line 180
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p1, p2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_0
    cmpg-float p3, p3, v2

    .line 191
    .line 192
    if-nez p3, :cond_1

    .line 193
    .line 194
    iget p3, p0, Lb;->l:F

    .line 195
    .line 196
    mul-float v2, p3, p1

    .line 197
    .line 198
    add-float/2addr p2, v2

    .line 199
    float-to-double v2, p1

    .line 200
    float-to-double p1, p2

    .line 201
    mul-double v4, p1, v0

    .line 202
    .line 203
    add-double/2addr v2, v4

    .line 204
    neg-float p3, p3

    .line 205
    float-to-double v4, p3

    .line 206
    mul-double/2addr v4, v0

    .line 207
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    mul-double/2addr v4, v2

    .line 212
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    iget v4, p0, Lb;->l:F

    .line 217
    .line 218
    neg-float v4, v4

    .line 219
    float-to-double v4, v4

    .line 220
    mul-double/2addr v4, v0

    .line 221
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    mul-double/2addr v2, v4

    .line 226
    iget v4, p0, Lb;->l:F

    .line 227
    .line 228
    neg-float v5, v4

    .line 229
    float-to-double v5, v5

    .line 230
    mul-double/2addr v2, v5

    .line 231
    neg-float v4, v4

    .line 232
    float-to-double v4, v4

    .line 233
    mul-double/2addr v4, v0

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    mul-double/2addr p1, v0

    .line 239
    add-double/2addr v2, p1

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p3, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_1
    const/4 p3, 0x1

    .line 251
    int-to-float p3, p3

    .line 252
    iget-object v2, p0, Lb;->t:Ljava/lang/Float;

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    div-float/2addr p3, v2

    .line 262
    iget v2, p0, Lb;->m:F

    .line 263
    .line 264
    iget v3, p0, Lb;->l:F

    .line 265
    .line 266
    mul-float v4, v2, v3

    .line 267
    .line 268
    mul-float/2addr v4, p1

    .line 269
    add-float/2addr v4, p2

    .line 270
    mul-float/2addr p3, v4

    .line 271
    neg-float p2, v2

    .line 272
    mul-float/2addr p2, v3

    .line 273
    float-to-double v2, p2

    .line 274
    mul-double/2addr v2, v0

    .line 275
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    float-to-double v4, p1

    .line 280
    iget-object p2, p0, Lb;->t:Ljava/lang/Float;

    .line 281
    .line 282
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    float-to-double v6, p2

    .line 290
    mul-double/2addr v6, v0

    .line 291
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    mul-double/2addr v4, v6

    .line 296
    float-to-double v6, p3

    .line 297
    iget-object p2, p0, Lb;->t:Ljava/lang/Float;

    .line 298
    .line 299
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    float-to-double v8, p2

    .line 307
    mul-double/2addr v8, v0

    .line 308
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v8

    .line 312
    mul-double/2addr v6, v8

    .line 313
    add-double/2addr v4, v6

    .line 314
    mul-double/2addr v2, v4

    .line 315
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    iget v2, p0, Lb;->m:F

    .line 320
    .line 321
    neg-float v2, v2

    .line 322
    iget v3, p0, Lb;->l:F

    .line 323
    .line 324
    mul-float/2addr v2, v3

    .line 325
    float-to-double v2, v2

    .line 326
    mul-double/2addr v2, v0

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    iget v4, p0, Lb;->m:F

    .line 332
    .line 333
    neg-float v4, v4

    .line 334
    iget v5, p0, Lb;->l:F

    .line 335
    .line 336
    mul-float/2addr v4, v5

    .line 337
    mul-float/2addr v4, p1

    .line 338
    float-to-double v4, v4

    .line 339
    iget-object v6, p0, Lb;->t:Ljava/lang/Float;

    .line 340
    .line 341
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    float-to-double v6, v6

    .line 349
    mul-double/2addr v6, v0

    .line 350
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    mul-double/2addr v4, v6

    .line 355
    iget v6, p0, Lb;->m:F

    .line 356
    .line 357
    iget v7, p0, Lb;->l:F

    .line 358
    .line 359
    mul-float/2addr v6, v7

    .line 360
    mul-float/2addr v6, p3

    .line 361
    float-to-double v6, v6

    .line 362
    iget-object v8, p0, Lb;->t:Ljava/lang/Float;

    .line 363
    .line 364
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    float-to-double v8, v8

    .line 372
    mul-double/2addr v8, v0

    .line 373
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    mul-double/2addr v6, v8

    .line 378
    sub-double/2addr v4, v6

    .line 379
    iget-object v6, p0, Lb;->t:Ljava/lang/Float;

    .line 380
    .line 381
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    mul-float/2addr v6, p3

    .line 389
    float-to-double v6, v6

    .line 390
    iget-object p3, p0, Lb;->t:Ljava/lang/Float;

    .line 391
    .line 392
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result p3

    .line 399
    float-to-double v8, p3

    .line 400
    mul-double/2addr v8, v0

    .line 401
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    mul-double/2addr v6, v8

    .line 406
    add-double/2addr v4, v6

    .line 407
    iget-object p3, p0, Lb;->t:Ljava/lang/Float;

    .line 408
    .line 409
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result p3

    .line 416
    mul-float/2addr p3, p1

    .line 417
    float-to-double v6, p3

    .line 418
    iget-object p1, p0, Lb;->t:Ljava/lang/Float;

    .line 419
    .line 420
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    float-to-double v8, p1

    .line 428
    mul-double/2addr v8, v0

    .line 429
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    mul-double/2addr v6, v0

    .line 434
    sub-double/2addr v4, v6

    .line 435
    mul-double/2addr v2, v4

    .line 436
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {p2, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    check-cast p2, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 451
    .line 452
    .line 453
    move-result-wide p2

    .line 454
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    iget-object p1, p0, Lb;->v:Le;

    .line 465
    .line 466
    iget v2, p0, Lb;->a:F

    .line 467
    .line 468
    float-to-double v2, v2

    .line 469
    add-double/2addr v2, p2

    .line 470
    double-to-float v2, v2

    .line 471
    invoke-virtual {p1, v2}, Le;->e(F)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lb;->v:Le;

    .line 475
    .line 476
    double-to-float v0, v0

    .line 477
    invoke-virtual {p1, v0}, Le;->f(F)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Lb;->v:Le;

    .line 481
    .line 482
    double-to-float p2, p2

    .line 483
    iget p3, p0, Lb;->a:F

    .line 484
    .line 485
    add-float/2addr p2, p3

    .line 486
    invoke-virtual {p0, p2, v0}, Lb;->d(FF)Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    invoke-virtual {p1, p2}, Le;->d(Z)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lb;->v:Le;

    .line 494
    .line 495
    invoke-virtual {p1}, Le;->a()Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_2

    .line 500
    .line 501
    iget-object p1, p0, Lb;->v:Le;

    .line 502
    .line 503
    iget p2, p0, Lb;->a:F

    .line 504
    .line 505
    invoke-virtual {p1, p2}, Le;->e(F)V

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lb;->v:Le;

    .line 509
    .line 510
    const/4 p2, 0x0

    .line 511
    invoke-virtual {p1, p2}, Le;->f(F)V

    .line 512
    .line 513
    .line 514
    :cond_2
    iget-object p0, p0, Lb;->v:Le;

    .line 515
    .line 516
    return-object p0
.end method
