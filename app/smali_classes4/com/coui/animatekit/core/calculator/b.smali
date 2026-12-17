.class public final Lcom/coui/animatekit/core/calculator/b;
.super Ljava/lang/Object;
.source "FlingValueCalculator.kt"

# interfaces
.implements Lcom/coui/animatekit/core/calculator/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0014\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/coui/animatekit/core/calculator/b;",
        "Lcom/coui/animatekit/core/calculator/g;",
        "",
        "startValue",
        "startVelocity",
        "friction",
        "minimumVisibleChange",
        "<init>",
        "(FFFF)V",
        "",
        "frameDeltaNanos",
        "Lcom/coui/animatekit/core/calculator/a;",
        "a",
        "(J)Lcom/coui/animatekit/core/calculator/a;",
        "F",
        "b",
        "c",
        "d",
        "e",
        "Lcom/coui/animatekit/core/calculator/a;",
        "result",
        "f",
        "J",
        "elapsedNanos",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lcom/coui/animatekit/core/calculator/a;

.field public f:J


# direct methods
.method public constructor <init>(FFFF)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coui/animatekit/core/calculator/b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/animatekit/core/calculator/b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/coui/animatekit/core/calculator/b;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/coui/animatekit/core/calculator/b;->d:F

    .line 11
    .line 12
    new-instance v0, Lcom/coui/animatekit/core/calculator/a;

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/coui/animatekit/core/calculator/a;-><init>(FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/animatekit/core/calculator/b;->e:Lcom/coui/animatekit/core/calculator/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(J)Lcom/coui/animatekit/core/calculator/a;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coui/animatekit/core/calculator/b;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/b;->f:J

    .line 5
    .line 6
    long-to-float p1, v0

    .line 7
    const p2, 0x4e6e6b28    # 1.0E9f

    .line 8
    .line 9
    .line 10
    div-float/2addr p1, p2

    .line 11
    iget p2, p0, Lcom/coui/animatekit/core/calculator/b;->c:F

    .line 12
    .line 13
    neg-float p2, p2

    .line 14
    mul-float/2addr p2, p1

    .line 15
    float-to-double p1, p2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    double-to-float p1, p1

    .line 21
    iget-object p2, p0, Lcom/coui/animatekit/core/calculator/b;->e:Lcom/coui/animatekit/core/calculator/a;

    .line 22
    .line 23
    iget v0, p0, Lcom/coui/animatekit/core/calculator/b;->a:F

    .line 24
    .line 25
    iget v1, p0, Lcom/coui/animatekit/core/calculator/b;->b:F

    .line 26
    .line 27
    iget v2, p0, Lcom/coui/animatekit/core/calculator/b;->c:F

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    int-to-float v3, v2

    .line 32
    sub-float/2addr v3, p1

    .line 33
    mul-float/2addr v1, v3

    .line 34
    add-float/2addr v0, v1

    .line 35
    invoke-virtual {p2, v0}, Lcom/coui/animatekit/core/calculator/a;->e(F)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/coui/animatekit/core/calculator/b;->e:Lcom/coui/animatekit/core/calculator/a;

    .line 39
    .line 40
    iget v0, p0, Lcom/coui/animatekit/core/calculator/b;->b:F

    .line 41
    .line 42
    mul-float/2addr v0, p1

    .line 43
    invoke-virtual {p2, v0}, Lcom/coui/animatekit/core/calculator/a;->f(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/animatekit/core/calculator/b;->e:Lcom/coui/animatekit/core/calculator/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/coui/animatekit/core/calculator/a;->b()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v0, p0, Lcom/coui/animatekit/core/calculator/b;->d:F

    .line 57
    .line 58
    cmpg-float p2, p2, v0

    .line 59
    .line 60
    if-gez p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-virtual {p1, v2}, Lcom/coui/animatekit/core/calculator/a;->d(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/coui/animatekit/core/calculator/b;->e:Lcom/coui/animatekit/core/calculator/a;

    .line 68
    .line 69
    return-object p0
.end method

.method public isFinished()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/animatekit/core/calculator/g$a;->a(Lcom/coui/animatekit/core/calculator/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
