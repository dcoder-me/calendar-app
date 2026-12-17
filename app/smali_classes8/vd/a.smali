.class public final Lvd/a;
.super Ljava/lang/Object;
.source "AnimationCurveExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a5\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lvd/c;",
        "",
        "startValue",
        "finalValue",
        "startVelocity",
        "Lcom/coui/animatekit/core/calculator/c;",
        "springBlendConfig",
        "Lcom/coui/animatekit/core/calculator/g;",
        "a",
        "(Lvd/c;FFFLcom/coui/animatekit/core/calculator/c;)Lcom/coui/animatekit/core/calculator/g;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lvd/c;FFFLcom/coui/animatekit/core/calculator/c;)Lcom/coui/animatekit/core/calculator/g;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lvd/c$b;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v1, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 11
    .line 12
    check-cast p0, Lvd/c$b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvd/c$b;->d()F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {p0}, Lvd/c$b;->b()F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {p0}, Lvd/c$b;->c()F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/coui/animatekit/core/calculator/c;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    :goto_0
    move-wide v8, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/coui/animatekit/core/calculator/c;->b()Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_2
    move-object v10, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move v4, p3

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-direct/range {v1 .. v10}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;-><init>(FFFFFFJLjava/lang/Float;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    move v2, p1

    .line 55
    move v3, p2

    .line 56
    move v4, p3

    .line 57
    instance-of p1, p0, Lvd/c$c;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    move v4, v3

    .line 62
    move v3, v2

    .line 63
    new-instance v2, Lcom/coui/animatekit/core/calculator/f;

    .line 64
    .line 65
    check-cast p0, Lvd/c$c;

    .line 66
    .line 67
    invoke-virtual {p0}, Lvd/c$c;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    const-wide/32 p3, 0xf4240

    .line 72
    .line 73
    .line 74
    mul-long v5, p1, p3

    .line 75
    .line 76
    invoke-virtual {p0}, Lvd/c$c;->b()Landroid/animation/TimeInterpolator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/coui/animatekit/core/calculator/f;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    move p1, v4

    .line 85
    instance-of p2, p0, Lvd/c$a;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    new-instance p2, Lcom/coui/animatekit/core/calculator/b;

    .line 90
    .line 91
    check-cast p0, Lvd/c$a;

    .line 92
    .line 93
    invoke-virtual {p0}, Lvd/c$a;->a()F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p0}, Lvd/c$a;->b()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-direct {p2, v2, p1, p3, p0}, Lcom/coui/animatekit/core/calculator/b;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
