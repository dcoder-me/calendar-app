.class public final Lorg/koin/core/b;
.super Ljava/lang/Object;
.source "KoinApplication.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/koin/core/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\t\u001a\u00020\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u000b2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/koin/core/b;",
        "",
        "<init>",
        "()V",
        "Lyw/a;",
        "modules",
        "f",
        "(Lyw/a;)Lorg/koin/core/b;",
        "",
        "e",
        "(Ljava/util/List;)Lorg/koin/core/b;",
        "Lkotlin/w;",
        "a",
        "Lxw/b;",
        "logger",
        "d",
        "(Lxw/b;)Lorg/koin/core/b;",
        "c",
        "(Ljava/util/List;)V",
        "Lorg/koin/core/a;",
        "Lorg/koin/core/a;",
        "b",
        "()Lorg/koin/core/a;",
        "koin",
        "",
        "Z",
        "allowOverride",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lorg/koin/core/b$a;


# instance fields
.field public final a:Lorg/koin/core/a;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/koin/core/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/koin/core/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/koin/core/b;->c:Lorg/koin/core/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/koin/core/a;

    invoke-direct {v0}, Lorg/koin/core/a;-><init>()V

    iput-object v0, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/koin/core/b;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/koin/core/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/koin/core/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lorg/koin/core/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyw/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/koin/core/b;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lorg/koin/core/a;->l(Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lxw/b;)Lorg/koin/core/b;
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/koin/core/a;->n(Lxw/b;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final e(Ljava/util/List;)Lorg/koin/core/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyw/a;",
            ">;)",
            "Lorg/koin/core/b;"
        }
    .end annotation

    .line 1
    const-string v0, "modules"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/koin/core/a;->g()Lxw/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lorg/koin/mp/a;->a:Lorg/koin/mp/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/koin/mp/a;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p0, p1}, Lorg/koin/core/b;->c(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/koin/mp/a;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    sub-long/2addr v4, v2

    .line 38
    long-to-double v2, v4

    .line 39
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v2, v4

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-object p1, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/koin/core/a;->f()Lorg/koin/core/registry/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lorg/koin/core/registry/a;->m()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lorg/koin/core/b;->a:Lorg/koin/core/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/koin/core/a;->g()Lxw/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v5, "loaded "

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, " definitions in "

    .line 92
    .line 93
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, " ms"

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, v1, p1}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_0
    invoke-virtual {p0, p1}, Lorg/koin/core/b;->c(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public final f(Lyw/a;)Lorg/koin/core/b;
    .locals 1

    .line 1
    const-string v0, "modules"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/koin/core/b;->e(Ljava/util/List;)Lorg/koin/core/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
