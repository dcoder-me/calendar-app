.class public final Lcom/google/android/appfunctions/internal/Dependencies;
.super Ljava/lang/Object;
.source "Dependencies.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/internal/Dependencies$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\'\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\u0008\u0010\tR\'\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00048BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0007\u0012\u0004\u0008\u000f\u0010\u0003\u001a\u0004\u0008\u000e\u0010\tR\u001b\u0010\u0015\u001a\u00020\u00118@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0007\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0007\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/google/android/appfunctions/internal/Dependencies;",
        "",
        "<init>",
        "()V",
        "Lcom/google/android/appfunctions/internal/ClassRegistry;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
        "appFunctionInventoryRegistry$delegate",
        "Lkotlin/i;",
        "getAppFunctionInventoryRegistry",
        "()Lcom/google/android/appfunctions/internal/ClassRegistry;",
        "getAppFunctionInventoryRegistry$annotations",
        "appFunctionInventoryRegistry",
        "Lcom/google/android/appfunctions/internal/AppFunctionInvoker;",
        "appFunctionInvokerRegistry$delegate",
        "getAppFunctionInvokerRegistry",
        "getAppFunctionInvokerRegistry$annotations",
        "appFunctionInvokerRegistry",
        "Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;",
        "aggregateAppFunctionInventory$delegate",
        "getAggregateAppFunctionInventory$java_com_google_android_libraries_llm_appfunctions_appfunctions_appfunctions",
        "()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;",
        "aggregateAppFunctionInventory",
        "Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;",
        "aggregateAppFunctionInvoker$delegate",
        "getAggregateAppFunctionInvoker$java_com_google_android_libraries_llm_appfunctions_appfunctions_appfunctions",
        "()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;",
        "aggregateAppFunctionInvoker",
        "Companion",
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
.field public static final Companion:Lcom/google/android/appfunctions/internal/Dependencies$Companion;

.field private static volatile instance:Lcom/google/android/appfunctions/internal/Dependencies;


# instance fields
.field private final aggregateAppFunctionInventory$delegate:Lkotlin/i;

.field private final aggregateAppFunctionInvoker$delegate:Lkotlin/i;

.field private final appFunctionInventoryRegistry$delegate:Lkotlin/i;

.field private final appFunctionInvokerRegistry$delegate:Lkotlin/i;


# direct methods
.method public static synthetic $r8$lambda$ZoIK-kG4PZiUMCqn1SI9WAY5-Eg()Lcom/google/android/appfunctions/internal/ClassRegistry;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/appfunctions/internal/Dependencies;->appFunctionInventoryRegistry_delegate$lambda$0()Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic $r8$lambda$nYcYs2EZT2EFiwISyLhJMECeE6E(Lcom/google/android/appfunctions/internal/Dependencies;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/appfunctions/internal/Dependencies;->aggregateAppFunctionInvoker_delegate$lambda$3(Lcom/google/android/appfunctions/internal/Dependencies;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$tfOgT2N8QJmck1RsS_pl9I-c7Ig(Lcom/google/android/appfunctions/internal/Dependencies;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/appfunctions/internal/Dependencies;->aggregateAppFunctionInventory_delegate$lambda$2(Lcom/google/android/appfunctions/internal/Dependencies;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$zLe5raV0Wo20ks4FQ1m0WqM-hJM()Lcom/google/android/appfunctions/internal/ClassRegistry;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/appfunctions/internal/Dependencies;->appFunctionInvokerRegistry_delegate$lambda$1()Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/internal/Dependencies$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/internal/Dependencies$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/appfunctions/internal/Dependencies;->Companion:Lcom/google/android/appfunctions/internal/Dependencies$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda0;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->appFunctionInventoryRegistry$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->appFunctionInvokerRegistry$delegate:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/appfunctions/internal/Dependencies;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->aggregateAppFunctionInventory$delegate:Lkotlin/i;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda3;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/google/android/appfunctions/internal/Dependencies$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/appfunctions/internal/Dependencies;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->aggregateAppFunctionInvoker$delegate:Lkotlin/i;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/google/android/appfunctions/internal/Dependencies;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/appfunctions/internal/Dependencies;->instance:Lcom/google/android/appfunctions/internal/Dependencies;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/google/android/appfunctions/internal/Dependencies;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/google/android/appfunctions/internal/Dependencies;->instance:Lcom/google/android/appfunctions/internal/Dependencies;

    .line 2
    .line 3
    return-void
.end method

.method private static final aggregateAppFunctionInventory_delegate$lambda$2(Lcom/google/android/appfunctions/internal/Dependencies;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/appfunctions/internal/Dependencies;->getAppFunctionInventoryRegistry()Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;-><init>(Lcom/google/android/appfunctions/internal/ClassRegistry;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final aggregateAppFunctionInvoker_delegate$lambda$3(Lcom/google/android/appfunctions/internal/Dependencies;)Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/appfunctions/internal/Dependencies;->getAppFunctionInvokerRegistry()Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;-><init>(Lcom/google/android/appfunctions/internal/ClassRegistry;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final appFunctionInventoryRegistry_delegate$lambda$0()Lcom/google/android/appfunctions/internal/ClassRegistry;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 2
    .line 3
    const-string v1, "_AppFunctionInventory"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/appfunctions/internal/utils/KClassUtil;->findImpl(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type com.google.android.appfunctions.internal.ClassRegistry<com.google.android.appfunctions.internal.AppFunctionInventory>"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 15
    .line 16
    return-object v0
.end method

.method private static final appFunctionInvokerRegistry_delegate$lambda$1()Lcom/google/android/appfunctions/internal/ClassRegistry;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 2
    .line 3
    const-string v1, "_AppFunctionInvoker"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/appfunctions/internal/utils/KClassUtil;->findImpl(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type com.google.android.appfunctions.internal.ClassRegistry<com.google.android.appfunctions.internal.AppFunctionInvoker>"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 15
    .line 16
    return-object v0
.end method

.method private final getAppFunctionInventoryRegistry()Lcom/google/android/appfunctions/internal/ClassRegistry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/appfunctions/internal/ClassRegistry<",
            "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->appFunctionInventoryRegistry$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic getAppFunctionInventoryRegistry$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getAppFunctionInvokerRegistry()Lcom/google/android/appfunctions/internal/ClassRegistry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/appfunctions/internal/ClassRegistry<",
            "Lcom/google/android/appfunctions/internal/AppFunctionInvoker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->appFunctionInvokerRegistry$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic getAppFunctionInvokerRegistry$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getAggregateAppFunctionInventory$java_com_google_android_libraries_llm_appfunctions_appfunctions_appfunctions()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->aggregateAppFunctionInventory$delegate:Lkotlin/i;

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

.method public final getAggregateAppFunctionInvoker$java_com_google_android_libraries_llm_appfunctions_appfunctions_appfunctions()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/Dependencies;->aggregateAppFunctionInvoker$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;

    .line 8
    .line 9
    return-object p0
.end method
