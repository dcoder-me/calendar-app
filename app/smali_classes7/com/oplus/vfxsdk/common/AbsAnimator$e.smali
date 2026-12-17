.class public final Lcom/oplus/vfxsdk/common/AbsAnimator$e;
.super Ljava/lang/Object;
.source "AbsAnimator.kt"

# interfaces
.implements Lcom/oplus/vfxsdk/common/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/common/AbsAnimator;->w(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/vfxsdk/common/AbsAnimator$e",
        "Lcom/oplus/vfxsdk/common/m;",
        "",
        "frameTimeNanos",
        "Lkotlin/w;",
        "doFrame",
        "(J)V",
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
.field public final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/common/AbsAnimator$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/oplus/vfxsdk/common/AbsAnimator;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/oplus/vfxsdk/common/AbsAnimator;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/common/AbsAnimator$b;",
            ">;",
            "Lcom/oplus/vfxsdk/common/AbsAnimator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->b:Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->b:Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v8, 0x0

    .line 10
    move v9, v8

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Lcom/oplus/vfxsdk/common/AbsAnimator$b;

    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/UniformValue;->getDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/UniformValue;->getDelay()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v6, v2

    .line 41
    move-wide v2, p1

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/oplus/vfxsdk/common/AbsAnimator;->b(Lcom/oplus/vfxsdk/common/AbsAnimator;JJFLcom/oplus/vfxsdk/common/AbsAnimator$b;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 54
    move v9, p1

    .line 55
    :goto_2
    move-wide p1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez v9, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->b:Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/AbsAnimator;->j()Lcom/oplus/vfxsdk/common/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/c;->g()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->c:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lkotlin/w;

    .line 77
    .line 78
    :cond_3
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$e;->b:Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->a(Lcom/oplus/vfxsdk/common/AbsAnimator;)Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lkotlin/w;

    .line 91
    .line 92
    :cond_4
    return-void
.end method
