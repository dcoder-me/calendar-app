.class public final Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;
.super Ljava/lang/Object;
.source "HolidayModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;",
        "",
        "<init>",
        "()V",
        "Lyw/a;",
        "module",
        "Lyw/a;",
        "getModule",
        "()Lyw/a;",
        "HolidayAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final module:Lyw/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lwa/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v0, v1, v2}, Lbx/b;->b(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lyw/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;->module:Lyw/a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;->module$lambda$3$lambda$1(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/m;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;->module$lambda$3$lambda$0(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;->module$lambda$3$lambda$2(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lyw/a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;->module$lambda$3(Lyw/a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final module$lambda$3(Lyw/a;)Lkotlin/w;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lwa/b;

    .line 7
    .line 8
    invoke-direct {v5}, Lwa/b;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/koin/core/registry/c;->e:Lorg/koin/core/registry/c$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/koin/core/registry/c$a;->a()Lax/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v1, Lorg/koin/core/definition/BeanDefinition;

    .line 24
    .line 25
    const-class v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v6, v11

    .line 33
    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lax/a;Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lyw/a;->f(Lorg/koin/core/instance/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lyw/a;->g(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/koin/core/definition/c;

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lorg/koin/core/definition/c;-><init>(Lyw/a;Lorg/koin/core/instance/b;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lwa/c;

    .line 53
    .line 54
    invoke-direct {v10}, Lwa/c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/koin/core/registry/c$a;->a()Lax/c;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 66
    .line 67
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lax/a;Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 78
    .line 79
    invoke-direct {v1, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lyw/a;->f(Lorg/koin/core/instance/b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lyw/a;->g(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lorg/koin/core/definition/c;

    .line 89
    .line 90
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/c;-><init>(Lyw/a;Lorg/koin/core/instance/b;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lwa/d;

    .line 94
    .line 95
    invoke-direct {v10}, Lwa/d;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/koin/core/registry/c$a;->a()Lax/c;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 107
    .line 108
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lax/a;Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 118
    .line 119
    invoke-direct {v0, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lyw/a;->f(Lorg/koin/core/instance/b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lyw/a;->g(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lorg/koin/core/definition/c;

    .line 129
    .line 130
    invoke-direct {v1, p0, v0}, Lorg/koin/core/definition/c;-><init>(Lyw/a;Lorg/koin/core/instance/b;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 134
    .line 135
    return-object p0
.end method

.method private static final module$lambda$3$lambda$0(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/m;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lwa/a;->a:Lwa/a;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final module$lambda$3$lambda$1(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/w;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/a;->a:Lcom/coloros/calendar/framework/holidayability/switch/a;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final module$lambda$3$lambda$2(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/h;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/brconfig/a;->a:Lcom/coloros/calendar/framework/holidayability/brconfig/a;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final getModule()Lyw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/holidayability/export/HolidayModule;->module:Lyw/a;

    .line 2
    .line 3
    return-object p0
.end method
