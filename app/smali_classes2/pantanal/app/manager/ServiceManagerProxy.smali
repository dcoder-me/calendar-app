.class public final Lpantanal/app/manager/ServiceManagerProxy;
.super Ljava/lang/Object;
.source "ServiceManagerProxy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/app/manager/ServiceManagerProxy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 42\u00020\u0001:\u00010B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Jm\u0010\u001c\u001a\u00020\u000e\"\u0008\u0008\u0000\u0010\u0012*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000e0\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u001b\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJI\u0010\u001e\u001a\u00020\u000e\"\u0008\u0008\u0000\u0010\u0012*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000e0\u00162\u0006\u0010\u001b\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJI\u0010 \u001a\u00020\u000e\"\u0008\u0008\u0000\u0010\u0012*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000c2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000e0\u00162\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J!\u0010\"\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J=\u0010,\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020$2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001b\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001d\u0010;\u001a\u0004\u0018\u0001068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R9\u0010B\u001a$\u0012\u0004\u0012\u00020\u000c\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\u000e0\u0016j\u0008\u0012\u0004\u0012\u00020=`>0<8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010?\u001a\u0004\u0008@\u0010A\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006C"
    }
    d2 = {
        "Lpantanal/app/manager/ServiceManagerProxy;",
        "",
        "Lqx/a;",
        "contextProxy",
        "Lpantanal/app/bean/Configuration;",
        "configuration",
        "<init>",
        "(Lqx/a;Lpantanal/app/bean/Configuration;)V",
        "Lpantanal/app/manager/model/CardAction;",
        "action",
        "Lpantanal/app/bean/CardViewInfo;",
        "cardViewInfo",
        "",
        "cardUniqueKeyWithSubKey",
        "Lkotlin/w;",
        "k",
        "(Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/google/protobuf/nano/MessageNano;",
        "T",
        "callbackId",
        "Ljava/lang/Class;",
        "clazz",
        "Lkotlin/Function1;",
        "cb",
        "Lorg/json/JSONObject;",
        "params",
        "proxy",
        "cardUniqueKey",
        "j",
        "(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "m",
        "(Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "n",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "i",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "",
        "h",
        "()Ljava/lang/Integer;",
        "g",
        "(Lpantanal/app/manager/model/CardAction;)Ljava/lang/String;",
        "entranceType",
        "observerKey",
        "componentName",
        "o",
        "(ILjava/lang/String;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "l",
        "(Lpantanal/app/bean/CardViewInfo;)V",
        "a",
        "Lqx/a;",
        "b",
        "Lpantanal/app/bean/Configuration;",
        "e",
        "()Lpantanal/app/bean/Configuration;",
        "Lpantanal/app/manager/a;",
        "c",
        "Lkotlin/i;",
        "d",
        "()Lpantanal/app/manager/a;",
        "clientProxyManager",
        "",
        "",
        "Lcom/oplus/channel/server/Callback;",
        "Ljava/util/Map;",
        "f",
        "()Ljava/util/Map;",
        "observeMap",
        "pantanal-interface_release"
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
.field public static final e:Lpantanal/app/manager/ServiceManagerProxy$a;


# instance fields
.field public final a:Lqx/a;

.field public final b:Lpantanal/app/bean/Configuration;

.field public final c:Lkotlin/i;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lkotlin/w;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpantanal/app/manager/ServiceManagerProxy$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpantanal/app/manager/ServiceManagerProxy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpantanal/app/manager/ServiceManagerProxy;->e:Lpantanal/app/manager/ServiceManagerProxy$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqx/a;Lpantanal/app/bean/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "contextProxy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy;->a:Lqx/a;

    .line 15
    .line 16
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy;->b:Lpantanal/app/bean/Configuration;

    .line 17
    .line 18
    new-instance p1, Lpantanal/app/manager/ServiceManagerProxy$clientProxyManager$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lpantanal/app/manager/ServiceManagerProxy$clientProxyManager$2;-><init>(Lpantanal/app/manager/ServiceManagerProxy;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy;->c:Lkotlin/i;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy;->d:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lpantanal/app/manager/ServiceManagerProxy;Lpantanal/app/manager/model/CardAction;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpantanal/app/manager/ServiceManagerProxy;->g(Lpantanal/app/manager/model/CardAction;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lpantanal/app/manager/ServiceManagerProxy;Lpantanal/app/bean/CardViewInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpantanal/app/manager/ServiceManagerProxy;->l(Lpantanal/app/bean/CardViewInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lpantanal/app/manager/ServiceManagerProxy;ILjava/lang/String;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lpantanal/app/manager/ServiceManagerProxy;->o(ILjava/lang/String;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final d()Lpantanal/app/manager/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/manager/ServiceManagerProxy;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpantanal/app/manager/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lpantanal/app/bean/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/manager/ServiceManagerProxy;->b:Lpantanal/app/bean/Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lkotlin/w;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/app/manager/ServiceManagerProxy;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lpantanal/app/manager/model/CardAction;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpantanal/app/manager/model/CardAction;->getParam()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p1, "life_circle"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sparse-switch p1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :sswitch_0
    const-string p1, "destroy"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "7003"

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_1
    const-string p1, "unsubscribed"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "7005"

    .line 49
    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string p1, "show"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string p0, "1109"

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_3
    const-string p1, "hide"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string p0, "7001"

    .line 73
    .line 74
    return-object p0

    .line 75
    :sswitch_4
    const-string p1, "update_data"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-string p0, "1107"

    .line 85
    .line 86
    return-object p0

    .line 87
    :sswitch_5
    const-string p1, "subscribed"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-string p0, "1103"

    .line 97
    .line 98
    return-object p0

    .line 99
    :sswitch_6
    const-string p1, "create"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    const-string p0, "1106"

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_8
    :goto_1
    const-string p0, ""

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_6
        -0x48b433a6 -> :sswitch_5
        -0x22357aa0 -> :sswitch_4
        0x30dd42 -> :sswitch_3
        0x35dafd -> :sswitch_2
        0x35c12fb3 -> :sswitch_1
        0x5cd39ffa -> :sswitch_0
    .end sparse-switch
.end method

.method public final h()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/manager/ServiceManagerProxy;->a:Lqx/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqx/a;->d()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string p0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/w;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lpantanal/app/manager/util/DispatchersUtil;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    move-object v5, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v9, p2

    .line 11
    move-object v8, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object/from16 v4, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v2, p7

    .line 18
    .line 19
    invoke-direct/range {v1 .. v10}, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Lorg/json/JSONObject;Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Lkotlin/coroutines/e;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 p0, p8

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    return-object p0
.end method

.method public final k(Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/manager/model/CardAction;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lpantanal/app/manager/util/DispatchersUtil;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2;-><init>(Lpantanal/app/manager/ServiceManagerProxy;Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method

.method public final l(Lpantanal/app/bean/CardViewInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getUTraceIntentContext()Lcom/oplus/utrace/sdk/UTraceContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lpantanal/app/bean/CardViewInfo;->getUTraceIntentContext()Lcom/oplus/utrace/sdk/UTraceContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "4000"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0, v1, v2}, Lcom/oplus/utrace/sdk/UTrace;->start$default(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Lux/a;->a(Lpantanal/app/bean/CardViewInfo;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lcom/oplus/utrace/sdk/UTrace;->addSpanTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p0, v2, v0, v1, v2}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lpantanal/app/bean/CardViewInfo;->setUTraceIntentContext(Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/w;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lpantanal/app/manager/util/DispatchersUtil;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;-><init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0, p5}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/w;",
            ">;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p3 .. p3}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual/range {p3 .. p3}, Lpantanal/app/bean/CardViewInfo;->getComponentName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v7, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ",unObserveWithCallbackId for super and normal channel,callbackId = "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, "componentName:  "

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/16 v16, 0xfc

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const-string v8, "ServiceManagerProxy"

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static/range {v7 .. v17}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lpantanal/app/manager/util/DispatchersUtil;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithCallbackId$2;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    move-object/from16 v3, p0

    .line 70
    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    move-object/from16 v7, p4

    .line 74
    .line 75
    invoke-direct/range {v1 .. v8}, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithCallbackId$2;-><init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;ILpantanal/app/bean/CardViewInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v1

    .line 79
    move-object/from16 v1, p5

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object v0
.end method

.method public final o(ILjava/lang/String;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lpantanal/app/manager/util/DispatchersUtil;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v4, p0

    .line 9
    move v7, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v2, p3

    .line 12
    move-object v3, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v1 .. v8}, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2;-><init>(Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
