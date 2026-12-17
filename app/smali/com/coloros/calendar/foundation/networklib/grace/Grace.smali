.class public abstract Lcom/coloros/calendar/foundation/networklib/grace/Grace;
.super Ljava/lang/Object;
.source "Grace.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/networklib/grace/Grace$Companion;,
        Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;,
        Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;,
        Lcom/coloros/calendar/foundation/networklib/grace/Grace$ServiceAnnotationParser;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u000f2\u00020\u0001:\u0004\u000f\u0010\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\n\u001a\u0002H\u000b\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\r\u00a2\u0006\u0002\u0010\u000eR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace;",
        "",
        "<init>",
        "()V",
        "httpRequester",
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;",
        "getHttpRequester",
        "()Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;",
        "setHttpRequester",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;)V",
        "createService",
        "T",
        "clazz",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "Companion",
        "ServiceAnnotationParser",
        "MethodAnnotation",
        "HttpRequester",
        "NetworkLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coloros/calendar/foundation/networklib/grace/Grace$Companion;

.field public static final TAG:Ljava/lang/String; = "Grace"


# instance fields
.field private httpRequester:Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->Companion:Lcom/coloros/calendar/foundation/networklib/grace/Grace$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->createService$lambda$2(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final createService$lambda$2(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lea/j;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-class v1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p2, Lcom/coloros/calendar/foundation/networklib/grace/Grace$ServiceAnnotationParser;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/grace/Grace$ServiceAnnotationParser;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$ServiceAnnotationParser;->parse(Ljava/lang/Class;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lcom/coloros/calendar/foundation/networklib/grace/util/UtilsKt;->isSuspend(Ljava/lang/reflect/Method;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, "getGenericParameterTypes(...)"

    .line 73
    .line 74
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/collections/o;->x0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string p3, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    .line 82
    .line 83
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-static {p3, p2}, Lcom/coloros/calendar/foundation/networklib/grace/util/UtilsKt;->getParameterLowerBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p4}, Lkotlin/collections/o;->x0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<*>"

    .line 101
    .line 102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p3, Lkotlin/coroutines/e;

    .line 106
    .line 107
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/grace/util/CoroutineDynamicProxyHelpKt;->getSuspendRemover()Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1, p4, p2}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;-><init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    iget-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->httpRequester:Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    invoke-interface {p2, p1, p4}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->request(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;)Lokhttp3/Response;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-object p1, v0

    .line 135
    :goto_0
    if-nez p1, :cond_5

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->httpRequester:Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;

    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string p3, "getReturnType(...)"

    .line 147
    .line 148
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->formatResponse(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final createService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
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
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/coloros/calendar/foundation/networklib/grace/a;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lcom/coloros/calendar/foundation/networklib/grace/a;-><init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getHttpRequester()Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->httpRequester:Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHttpRequester(Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->httpRequester:Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;

    .line 2
    .line 3
    return-void
.end method
