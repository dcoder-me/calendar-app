.class public final Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$b;
.super Llu/b;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llu/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u0000H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/vfxsdk/naive/coe/engine/Sensor/c$b",
        "Llu/b;",
        "Lkotlin/reflect/m;",
        "property",
        "oldValue",
        "newValue",
        "Lkotlin/w;",
        "afterChange",
        "(Lkotlin/reflect/m;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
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
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$b;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Llu/b;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/m;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/m<",
            "*>;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq p2, p1, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$b;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->b(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    move-object v2, p3

    .line 79
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$b;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 82
    .line 83
    invoke-static {p3}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->c(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v4, 0x4

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;->g(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;ILkotlin/jvm/functions/Function1;IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$b;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->c(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;->h()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
