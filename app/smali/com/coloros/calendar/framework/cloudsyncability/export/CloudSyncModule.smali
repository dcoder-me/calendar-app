.class public final Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncModule;
.super Ljava/lang/Object;
.source "CloudSyncModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncModule;",
        "",
        "<init>",
        "()V",
        "Lyw/a;",
        "module",
        "Lyw/a;",
        "getModule",
        "()Lyw/a;",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
    new-instance v0, Lla/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lla/a;-><init>()V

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
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncModule;->module:Lyw/a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncModule;->module$lambda$2$lambda$1(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lyw/a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncModule;->module$lambda$2(Lyw/a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncModule;->module$lambda$2$lambda$0(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final module$lambda$2(Lyw/a;)Lkotlin/w;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lla/b;

    .line 7
    .line 8
    invoke-direct {v5}, Lla/b;-><init>()V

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
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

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
    const-class v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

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
    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lax/a;Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lyw/a;->f(Lorg/koin/core/instance/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lyw/a;->g(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/koin/core/definition/c;

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lorg/koin/core/definition/c;-><init>(Lyw/a;Lorg/koin/core/instance/b;)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lla/c;

    .line 52
    .line 53
    invoke-direct {v10}, Lla/c;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/koin/core/registry/c$a;->a()Lax/c;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    move-object v11, v6

    .line 65
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 66
    .line 67
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/s;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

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
    new-instance v0, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 78
    .line 79
    invoke-direct {v0, v6}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lyw/a;->f(Lorg/koin/core/instance/b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lyw/a;->g(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/koin/core/definition/c;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0}, Lorg/koin/core/definition/c;-><init>(Lyw/a;Lorg/koin/core/instance/b;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final module$lambda$2$lambda$0(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/f;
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
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final module$lambda$2$lambda$1(Lorg/koin/core/scope/Scope;Lzw/a;)Lcom/coloros/calendar/framework/dependeninjectability/ij/s;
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
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final getModule()Lyw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncModule;->module:Lyw/a;

    .line 2
    .line 3
    return-object p0
.end method
