.class public final Lcom/google/android/appfunctions/AppFunctions;
.super Ljava/lang/Object;
.source "AppFunctions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/AppFunctions$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\nH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ.\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/google/android/appfunctions/AppFunctions;",
        "",
        "<init>",
        "()V",
        "Lcom/google/android/appfunctions/EnabledState;",
        "",
        "toPlatformEnabledState",
        "(Lcom/google/android/appfunctions/EnabledState;)I",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/f;",
        "function",
        "",
        "isAppFunctionEnabled",
        "(Landroid/content/Context;Lkotlin/f;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "enabledState",
        "Lkotlin/w;",
        "setAppFunctionEnabled",
        "(Landroid/content/Context;Lkotlin/f;Lcom/google/android/appfunctions/EnabledState;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;",
        "inventory$delegate",
        "Lkotlin/i;",
        "getInventory",
        "()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;",
        "inventory",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_appfunctions"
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
.field public static final INSTANCE:Lcom/google/android/appfunctions/AppFunctions;

.field private static final inventory$delegate:Lkotlin/i;


# direct methods
.method public static synthetic $r8$lambda$jD0oaNyLF-ojg3e0Bh1yrAR3rvs()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/appfunctions/AppFunctions;->inventory_delegate$lambda$0()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/AppFunctions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/appfunctions/AppFunctions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/appfunctions/AppFunctions;->INSTANCE:Lcom/google/android/appfunctions/AppFunctions;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/appfunctions/AppFunctions$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/appfunctions/AppFunctions$$ExternalSyntheticLambda0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/appfunctions/AppFunctions;->inventory$delegate:Lkotlin/i;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInventory(Lcom/google/android/appfunctions/AppFunctions;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/appfunctions/AppFunctions;->getInventory()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$toPlatformEnabledState(Lcom/google/android/appfunctions/AppFunctions;Lcom/google/android/appfunctions/EnabledState;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/AppFunctions;->toPlatformEnabledState(Lcom/google/android/appfunctions/EnabledState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getInventory()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/appfunctions/AppFunctions;->inventory$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final inventory_delegate$lambda$0()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/appfunctions/internal/Dependencies;->Companion:Lcom/google/android/appfunctions/internal/Dependencies$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/appfunctions/internal/Dependencies$Companion;->getInstance()Lcom/google/android/appfunctions/internal/Dependencies;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/appfunctions/internal/Dependencies;->getAggregateAppFunctionInventory$java_com_google_android_libraries_llm_appfunctions_appfunctions_appfunctions()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final toPlatformEnabledState(Lcom/google/android/appfunctions/EnabledState;)I
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/appfunctions/AppFunctions$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    return p1

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final isAppFunctionEnabled(Landroid/content/Context;Lkotlin/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/f<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkotlinx/coroutines/n;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->H()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/appfunctions/AppFunctions;->INSTANCE:Lcom/google/android/appfunctions/AppFunctions;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/appfunctions/AppFunctions;->access$getInventory(Lcom/google/android/appfunctions/AppFunctions;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->getFunctionToMetadataMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance p2, Lcom/android/extensions/appfunctions/AppFunctionManager;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/android/extensions/appfunctions/AppFunctionManager;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lcom/google/android/appfunctions/AppFunctions$$ExternalSyntheticLambda1;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/google/android/appfunctions/AppFunctions$$ExternalSyntheticLambda1;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/google/android/appfunctions/AppFunctions$isAppFunctionEnabled$2$2;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/google/android/appfunctions/AppFunctions$isAppFunctionEnabled$2$2;-><init>(Lkotlinx/coroutines/m;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Landroidx/core/os/j;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/android/extensions/appfunctions/AppFunctionManager;->isAppFunctionEnabled(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->w()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p0, p1, :cond_0

    .line 73
    .line 74
    invoke-static {p3}, Lfu/f;->c(Lkotlin/coroutines/e;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object p0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string p3, "["

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p2, "] is not indexed. Is it annotated with @AppFunction or @AppSchemaImpl?"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final setAppFunctionEnabled(Landroid/content/Context;Lkotlin/f;Lcom/google/android/appfunctions/EnabledState;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/f<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/appfunctions/EnabledState;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkotlinx/coroutines/n;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->H()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/appfunctions/AppFunctions;->INSTANCE:Lcom/google/android/appfunctions/AppFunctions;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/appfunctions/AppFunctions;->access$getInventory(Lcom/google/android/appfunctions/AppFunctions;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->getFunctionToMetadataMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance p2, Lcom/android/extensions/appfunctions/AppFunctionManager;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/android/extensions/appfunctions/AppFunctionManager;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p3}, Lcom/google/android/appfunctions/AppFunctions;->access$toPlatformEnabledState(Lcom/google/android/appfunctions/AppFunctions;Lcom/google/android/appfunctions/EnabledState;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance p3, Lcom/google/android/appfunctions/AppFunctions$$ExternalSyntheticLambda1;

    .line 48
    .line 49
    invoke-direct {p3}, Lcom/google/android/appfunctions/AppFunctions$$ExternalSyntheticLambda1;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/google/android/appfunctions/AppFunctions$setAppFunctionEnabled$2$2;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/google/android/appfunctions/AppFunctions$setAppFunctionEnabled$2$2;-><init>(Lkotlinx/coroutines/m;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroidx/core/os/j;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v1, p1, p3, v0}, Lcom/android/extensions/appfunctions/AppFunctionManager;->setAppFunctionEnabled(Ljava/lang/String;ILjava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->w()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p0, p1, :cond_0

    .line 73
    .line 74
    invoke-static {p4}, Lfu/f;->c(Lkotlin/coroutines/e;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p0, p1, :cond_1

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string p3, "["

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, "] is not indexed. Is it annotated with @AppFunction or @AppSchemaImpl?"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method
