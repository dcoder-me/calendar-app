.class public final Lcom/oplus/vfxsdk/common/a;
.super Ljava/lang/Object;
.source "AbsAnimator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a%\u0010\u0004\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "",
        "bounce",
        "response",
        "velocity",
        "La;",
        "(FFF)La;",
        "coecommon.1.4.0_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(FFF)La;
    .locals 3

    .line 1
    new-instance v0, La;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, La;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb;

    .line 9
    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lb;-><init>(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lb;->e(F)Lb;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lb;->g(F)Lb;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, La;->f(F)La;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0}, La;->e(F)La;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, La;->d(Lb;)La;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, La;->h()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
