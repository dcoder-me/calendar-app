.class public final Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;
.super Ljava/lang/Object;
.source "SensorHelperWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \"2\u00020\u0001:\u0001\u000fB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R+\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0080\u0001\u0010!\u001an\u0012\u0004\u0012\u00020\u0006\u0012,\u0012*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u001cj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008`\u001d0\u001bj6\u0012\u0004\u0012\u00020\u0006\u0012,\u0012*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u001cj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008`\u001d`\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "sensorType",
        "Lkotlin/Function1;",
        "Landroid/hardware/SensorEvent;",
        "Lkotlin/w;",
        "listener",
        "f",
        "(ILkotlin/jvm/functions/Function1;)Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;",
        "a",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;",
        "sensorHelper",
        "",
        "<set-?>",
        "b",
        "Llu/d;",
        "e",
        "()Z",
        "setEnabled",
        "(Z)V",
        "isEnabled",
        "Ljava/util/LinkedHashMap;",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashMap;",
        "c",
        "Ljava/util/LinkedHashMap;",
        "registeredListeners",
        "d",
        "naiveEngine.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$a;

.field public static final synthetic e:[Lkotlin/reflect/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;


# instance fields
.field public final a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

.field public final b:Llu/d;

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/hardware/SensorEvent;",
            "Lkotlin/w;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 4
    .line 5
    const-string v2, "isEnabled"

    .line 6
    .line 7
    const-string v3, "isEnabled()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lkotlin/reflect/m;

    .line 19
    .line 20
    aput-object v0, v1, v4

    .line 21
    .line 22
    sput-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->e:[Lkotlin/reflect/m;

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->d:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    invoke-direct {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    .line 4
    sget-object p1, Llu/a;->a:Llu/a;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$b;

    invoke-direct {v0, p1, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$b;-><init>(Ljava/lang/Object;Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)V

    .line 6
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->b:Llu/d;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a()Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->f:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->f:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->b:Llu/d;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->e:[Lkotlin/reflect/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Llu/d;->getValue(Ljava/lang/Object;Lkotlin/reflect/m;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final f(ILkotlin/jvm/functions/Function1;)Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/hardware/SensorEvent;",
            "Lkotlin/w;",
            ">;)",
            "Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;->j(ILkotlin/jvm/functions/Function1;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->c:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x1

    .line 53
    if-ne p2, v0, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->c:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object p0
.end method
