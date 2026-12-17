.class public final Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;
.super Ljava/lang/Object;
.source "PressFeedbackHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scanview/PressFeedbackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScaleAnimParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;",
        "",
        "scaleXStart",
        "",
        "scaleXEnd",
        "scaleYStart",
        "scaleYEnd",
        "interpolator",
        "Landroid/view/animation/PathInterpolator;",
        "duration",
        "",
        "(FFFFLandroid/view/animation/PathInterpolator;J)V",
        "getDuration",
        "()J",
        "getInterpolator",
        "()Landroid/view/animation/PathInterpolator;",
        "getScaleXEnd",
        "()F",
        "getScaleXStart",
        "getScaleYEnd",
        "getScaleYStart",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "coui-support-scanview_release"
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
.field private final duration:J

.field private final interpolator:Landroid/view/animation/PathInterpolator;

.field private final scaleXEnd:F

.field private final scaleXStart:F

.field private final scaleYEnd:F

.field private final scaleYStart:F


# direct methods
.method public constructor <init>(FFFFLandroid/view/animation/PathInterpolator;J)V
    .locals 1

    .line 1
    const-string v0, "interpolator"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

    .line 10
    .line 11
    iput p2, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

    .line 12
    .line 13
    iput p3, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 14
    .line 15
    iput p4, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 16
    .line 17
    iput-object p5, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    iput-wide p6, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;FFFFLandroid/view/animation/PathInterpolator;JILjava/lang/Object;)Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p8, p8, 0x20

    .line 32
    .line 33
    if-eqz p8, :cond_5

    .line 34
    .line 35
    iget-wide p6, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 36
    .line 37
    :cond_5
    move-wide p8, p6

    .line 38
    move p6, p4

    .line 39
    move-object p7, p5

    .line 40
    move p4, p2

    .line 41
    move p5, p3

    .line 42
    move-object p2, p0

    .line 43
    move p3, p1

    .line 44
    invoke-virtual/range {p2 .. p9}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->copy(FFFFLandroid/view/animation/PathInterpolator;J)Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(FFFFLandroid/view/animation/PathInterpolator;J)Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;
    .locals 8

    .line 1
    const-string p0, "interpolator"

    .line 2
    .line 3
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-wide v6, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;-><init>(FFFFLandroid/view/animation/PathInterpolator;J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;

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
    check-cast p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

    .line 14
    .line 15
    iget v3, p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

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
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

    .line 25
    .line 26
    iget v3, p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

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
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 36
    .line 37
    iget v3, p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 47
    .line 48
    iget v3, p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 69
    .line 70
    iget-wide p0, p1, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 71
    .line 72
    cmp-long p0, v3, p0

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScaleXEnd()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleXStart()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleYEnd()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleYStart()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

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
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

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
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ScaleAnimParam(scaleXStart="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXStart:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", scaleXEnd="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleXEnd:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", scaleYStart="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYStart:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", scaleYEnd="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->scaleYEnd:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", interpolator="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->interpolator:Landroid/view/animation/PathInterpolator;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", duration="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/coui/appcompat/scanview/PressFeedbackHelper$ScaleAnimParam;->duration:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x29

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
