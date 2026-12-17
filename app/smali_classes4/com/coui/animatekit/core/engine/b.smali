.class public final Lcom/coui/animatekit/core/engine/b;
.super Lcom/coui/animatekit/core/engine/OplusAnimator;
.source "ComboAnimator.kt"

# interfaces
.implements Lcom/coui/animatekit/core/handler/AnimationHandler$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u00012\u00020\u0002B)\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%R\u001b\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u0002020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u0002060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010<\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001c\u0010>\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010\'R$\u0010C\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020\u001c8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008=\u0010BR\u0016\u0010F\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010.\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/b;",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lcom/coui/animatekit/core/handler/AnimationHandler$a;",
        "Lud/a;",
        "animatedProperty",
        "",
        "Lcom/coui/animatekit/core/engine/a;",
        "paramsArray",
        "Lvd/c;",
        "curve",
        "<init>",
        "(Lud/a;[Lcom/coui/animatekit/core/engine/a;Lvd/c;)V",
        "Lud/i;",
        "h",
        "()Lud/i;",
        "Lcom/coui/animatekit/core/context/b;",
        "context",
        "Lkotlin/w;",
        "d",
        "(Lcom/coui/animatekit/core/context/b;)V",
        "B",
        "()V",
        "",
        "reason",
        "f",
        "(I)V",
        "",
        "frameTimeNanos",
        "",
        "doAnimationFrame",
        "(J)Z",
        "Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "F",
        "()Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "",
        "values",
        "D",
        "([F)V",
        "l",
        "Lud/a;",
        "getAnimatedProperty",
        "()Lud/a;",
        "m",
        "[Lcom/coui/animatekit/core/engine/a;",
        "getParamsArray",
        "()[Lcom/coui/animatekit/core/engine/a;",
        "n",
        "Lvd/c;",
        "getCurve",
        "()Lvd/c;",
        "Lud/g;",
        "o",
        "[Lud/g;",
        "floatHolders",
        "Lcom/coui/animatekit/core/engine/e;",
        "p",
        "[Lcom/coui/animatekit/core/engine/e;",
        "propertyAnimators",
        "q",
        "[F",
        "currentValues",
        "r",
        "effectiveAnimatedProperty",
        "<set-?>",
        "s",
        "Z",
        "()Z",
        "isRunning",
        "t",
        "J",
        "animationStartTimeNanos",
        "E",
        "()I",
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
.field public final l:Lud/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final m:[Lcom/coui/animatekit/core/engine/a;

.field public final n:Lvd/c;

.field public final o:[Lud/g;

.field public final p:[Lcom/coui/animatekit/core/engine/e;

.field public final q:[F

.field public r:Lud/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/a<",
            "*>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(Lud/a;[Lcom/coui/animatekit/core/engine/a;Lvd/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/a<",
            "*>;[",
            "Lcom/coui/animatekit/core/engine/a;",
            "Lvd/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "animatedProperty"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paramsArray"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "curve"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/b;->l:Lud/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/b;->m:[Lcom/coui/animatekit/core/engine/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/coui/animatekit/core/engine/b;->n:Lvd/c;

    .line 24
    .line 25
    array-length p3, p2

    .line 26
    invoke-virtual {p1}, Lud/a;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne p3, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-array p2, p1, [Lud/g;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    move v0, p3

    .line 40
    :goto_0
    if-ge v0, p1, :cond_0

    .line 41
    .line 42
    new-instance v1, Lud/g;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v1, v2, v4, v3}, Lud/g;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    aput-object v1, p2, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/b;->o:[Lud/g;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-array p2, p1, [Lcom/coui/animatekit/core/engine/e;

    .line 62
    .line 63
    :goto_1
    if-ge p3, p1, :cond_1

    .line 64
    .line 65
    new-instance v0, Lcom/coui/animatekit/core/engine/e;

    .line 66
    .line 67
    sget-object v1, Lud/h;->a:Lud/h;

    .line 68
    .line 69
    invoke-virtual {v1}, Lud/h;->a()Lud/k;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/b;->o:[Lud/g;

    .line 74
    .line 75
    aget-object v2, v2, p3

    .line 76
    .line 77
    invoke-static {v1, v2}, Lud/l;->a(Lud/k;Ljava/lang/Object;)Lud/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/b;->m:[Lcom/coui/animatekit/core/engine/a;

    .line 82
    .line 83
    aget-object v2, v2, p3

    .line 84
    .line 85
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/b;->n:Lvd/c;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/animatekit/core/engine/e;-><init>(Lud/b;Lcom/coui/animatekit/core/engine/a;Lvd/c;)V

    .line 88
    .line 89
    .line 90
    aput-object v0, p2, p3

    .line 91
    .line 92
    add-int/lit8 p3, p3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-array p1, p1, [F

    .line 102
    .line 103
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/b;->q:[F

    .line 104
    .line 105
    const-wide/16 p1, -0x1

    .line 106
    .line 107
    iput-wide p1, p0, Lcom/coui/animatekit/core/engine/b;->t:J

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    array-length p0, p2

    .line 111
    invoke-virtual {p1}, Lud/a;->d()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p3, "paramsArray.size "

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, " != animatedProperty.componentCount "

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method


# virtual methods
.method public B()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->q()Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/coui/animatekit/core/engine/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/coui/animatekit/core/engine/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v4, v0, Lcom/coui/animatekit/core/engine/b;->m:[Lcom/coui/animatekit/core/engine/a;

    .line 26
    .line 27
    array-length v4, v4

    .line 28
    iget-object v5, p0, Lcom/coui/animatekit/core/engine/b;->m:[Lcom/coui/animatekit/core/engine/a;

    .line 29
    .line 30
    array-length v5, v5

    .line 31
    if-ne v4, v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v4, v1

    .line 38
    :goto_1
    if-ge v4, v2, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 41
    .line 42
    aget-object v5, v5, v4

    .line 43
    .line 44
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 45
    .line 46
    aget-object v6, v6, v4

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lcom/coui/animatekit/core/engine/OplusAnimator;->A(Lcom/coui/animatekit/core/engine/OplusAnimator;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, v3}, Lcom/coui/animatekit/core/engine/OplusAnimator;->y(Z)V

    .line 55
    .line 56
    .line 57
    move-object v2, v0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->r:Lud/a;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->l:Lud/a;

    .line 63
    .line 64
    :cond_4
    invoke-virtual {v0}, Lud/a;->f()[F

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0}, Lud/a;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v0}, Lud/a;->e()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Ltd/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    move v9, v1

    .line 89
    :goto_2
    if-ge v9, v5, :cond_9

    .line 90
    .line 91
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/b;->o:[Lud/g;

    .line 92
    .line 93
    aget-object v6, v6, v9

    .line 94
    .line 95
    iget-object v7, p0, Lcom/coui/animatekit/core/engine/b;->m:[Lcom/coui/animatekit/core/engine/a;

    .line 96
    .line 97
    aget-object v7, v7, v9

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/coui/animatekit/core/engine/a;->d()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    aget v7, v4, v9

    .line 111
    .line 112
    :goto_3
    invoke-virtual {v6, v7}, Lud/g;->b(F)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 116
    .line 117
    aget-object v6, v6, v9

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string v8, "unknown"

    .line 124
    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    move-object v7, v8

    .line 128
    :cond_6
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-nez v12, :cond_7

    .line 133
    .line 134
    move-object v12, v8

    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v13, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move-object v8, v13

    .line 143
    :goto_4
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->o()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v6, v7, v12, v8, v13}, Lcom/coui/animatekit/core/engine/OplusAnimator;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 151
    .line 152
    aget-object v6, v6, v9

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v0}, Lud/a;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual/range {v6 .. v11}, Lcom/coui/animatekit/core/engine/e;->E(ILjava/lang/String;IILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 169
    .line 170
    array-length v4, v0

    .line 171
    move v5, v1

    .line 172
    :goto_5
    if-ge v5, v4, :cond_a

    .line 173
    .line 174
    aget-object v6, v0, v5

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/coui/animatekit/core/engine/e;->B()V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    if-eqz v2, :cond_b

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-virtual {v2, v0}, Lcom/coui/animatekit/core/engine/b;->f(I)V

    .line 186
    .line 187
    .line 188
    :cond_b
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 189
    .line 190
    array-length v2, v0

    .line 191
    move v4, v1

    .line 192
    :goto_6
    if-ge v4, v2, :cond_d

    .line 193
    .line 194
    aget-object v5, v0, v4

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/coui/animatekit/core/engine/e;->r()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_c

    .line 201
    .line 202
    iput-boolean v3, p0, Lcom/coui/animatekit/core/engine/b;->s:Z

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->F()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->d(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_d
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    move v2, v1

    .line 220
    :goto_7
    if-ge v2, v0, :cond_e

    .line 221
    .line 222
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/b;->q:[F

    .line 223
    .line 224
    iget-object v4, p0, Lcom/coui/animatekit/core/engine/b;->o:[Lud/g;

    .line 225
    .line 226
    aget-object v4, v4, v2

    .line 227
    .line 228
    invoke-virtual {v4}, Lud/g;->a()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    aput v4, v3, v2

    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->q:[F

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/b;->D([F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final D([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->r:Lud/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->l:Lud/a;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lud/a;->g([F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/b;->l:Lud/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lud/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F()Lcom/coui/animatekit/core/handler/AnimationHandler;
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/animatekit/core/handler/AnimationHandler;->f:Lcom/coui/animatekit/core/handler/AnimationHandler$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lcom/coui/animatekit/core/handler/AnimationHandler$b;->b(Lcom/coui/animatekit/core/handler/AnimationHandler$b;Lcom/coui/animatekit/core/handler/a;ILjava/lang/Object;)Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Lcom/coui/animatekit/core/context/b;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->d(Lcom/coui/animatekit/core/context/b;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->l:Lud/a;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/coui/animatekit/core/context/b;->b(Lud/i;)Lud/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lud/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lud/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/coui/animatekit/core/engine/b;->r:Lud/a;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 26
    .line 27
    array-length v0, p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    aget-object v2, p0, v1

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/coui/animatekit/core/engine/e;->d(Lcom/coui/animatekit/core/context/b;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method

.method public doAnimationFrame(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coui/animatekit/core/engine/b;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/coui/animatekit/core/engine/b;->t:J

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->E()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    move v0, p2

    .line 17
    :goto_0
    if-ge v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/b;->q:[F

    .line 20
    .line 21
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/b;->o:[Lud/g;

    .line 22
    .line 23
    aget-object v2, v2, v0

    .line 24
    .line 25
    invoke-virtual {v2}, Lud/g;->a()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aput v2, v1, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/coui/animatekit/core/engine/b;->q:[F

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/b;->D([F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 40
    .line 41
    array-length v0, p1

    .line 42
    move v1, p2

    .line 43
    :goto_1
    if-ge v1, v0, :cond_3

    .line 44
    .line 45
    aget-object v2, p1, v1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/e;->r()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    return p2

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iput-boolean p2, p0, Lcom/coui/animatekit/core/engine/b;->s:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->F()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->h(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public f(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/animatekit/core/engine/b;->s:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/b;->F()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->h(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/b;->p:[Lcom/coui/animatekit/core/engine/e;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    :goto_0
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    aget-object v3, v1, v0

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-virtual {v3, v4}, Lcom/coui/animatekit/core/engine/e;->f(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public h()Lud/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lud/i<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/b;->r:Lud/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/b;->l:Lud/a;

    .line 7
    .line 8
    return-object p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/animatekit/core/engine/b;->s:Z

    .line 2
    .line 3
    return p0
.end method
