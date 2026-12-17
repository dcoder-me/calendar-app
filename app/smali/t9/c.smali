.class public final Lt9/c;
.super Ljava/lang/Object;
.source "DayTimeLineEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lt9/b;",
        "a",
        "(Lt9/b;)Lt9/b;",
        "UiKitLib_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lt9/b;)Lt9/b;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt9/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lt9/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lt9/b;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lt9/b;->l(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lt9/b;->f()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lt9/b;->o(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lt9/b;->b()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lt9/b;->k(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lt9/b;->a()[I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    array-length v2, v1

    .line 37
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "copyOf(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lt9/b;->j([I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lt9/b;->e()[F

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    array-length v3, v1

    .line 54
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lt9/b;->n([F)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lt9/b;->d()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lt9/b;->m(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lt9/b;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lt9/b;->i(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lt9/b;->h()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v0, p0}, Lt9/b;->p(Z)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
