.class public final Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;
.super Ljava/lang/Object;
.source "AppFunctionServiceDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u0000 M2\u00020\u0001:\u0001MB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0001\u0018\u00010\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J!\u0010#\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008#\u0010$J>\u0010(\u001a\u00020\'2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0014\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010%H\u0082@\u00a2\u0006\u0004\u0008(\u0010)J-\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010%2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008*\u0010+J!\u0010-\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008/\u0010.J!\u00102\u001a\u00020,2\u0006\u00100\u001a\u00020\u001d2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u00082\u00103J1\u00108\u001a\u0002072\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020504\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020,\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010<R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010=R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001c\u0010F\u001a\n E*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\'\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00130%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/coroutines/i;",
        "workerCoroutineContext",
        "mainCoroutineContext",
        "Lcom/google/android/appfunctions/internal/AppFunctionInvoker;",
        "appFunctionInvoker",
        "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
        "appFunctionInventory",
        "<init>",
        "(Landroid/content/Context;Lkotlin/coroutines/i;Lkotlin/coroutines/i;Lcom/google/android/appfunctions/internal/AppFunctionInvoker;Lcom/google/android/appfunctions/internal/AppFunctionInventory;)V",
        "applicationContext",
        "",
        "callingPackageName",
        "Lcom/google/android/appfunctions/AppFunctionContext;",
        "prepareAppFunctionContext",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionContext;",
        "Lcom/google/android/appfunctions/AppFunctionMetadata;",
        "appFunctionMetadata",
        "result",
        "Lcom/google/android/appfunctions/AppFunctionDocument;",
        "prepareFunctionResult",
        "(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)Lcom/google/android/appfunctions/AppFunctionDocument;",
        "Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;",
        "executeAppFunctionRequest",
        "extractAppFunctionMetadata",
        "(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;)Lcom/google/android/appfunctions/AppFunctionMetadata;",
        "Lcom/google/android/appfunctions/AppFunctionParameterMetadata;",
        "metadata",
        "Ljava/lang/Class;",
        "getParameterEntityClass",
        "(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;",
        "parameters",
        "extractParameter",
        "(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;Lcom/google/android/appfunctions/AppFunctionDocument;)Ljava/lang/Object;",
        "",
        "paramList",
        "Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;",
        "invokeFunctionInternal",
        "(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "extractParameters",
        "(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Lcom/google/android/appfunctions/AppFunctionMetadata;)Ljava/util/Map;",
        "Lkotlin/w;",
        "validateFunctionResult",
        "(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)V",
        "validateListTypeFunctionResult",
        "parameterMetadata",
        "parameter",
        "validateParameter",
        "(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;Ljava/lang/Object;)V",
        "Landroid/os/OutcomeReceiver;",
        "Lcom/google/android/appfunctions/AppFunctionException;",
        "callback",
        "Lkotlinx/coroutines/r1;",
        "onExecuteFunction",
        "(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;)Lkotlinx/coroutines/r1;",
        "onDestroy",
        "()V",
        "Lkotlin/coroutines/i;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInvoker;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
        "Lkotlinx/coroutines/y;",
        "job",
        "Lkotlinx/coroutines/y;",
        "Lkotlinx/coroutines/i0;",
        "workerCoroutineScope",
        "Lkotlinx/coroutines/i0;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "metadataCacheMap$delegate",
        "Lkotlin/i;",
        "getMetadataCacheMap",
        "()Ljava/util/Map;",
        "metadataCacheMap",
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
.field public static final Companion:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "AppFunction"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final appFunctionInventory:Lcom/google/android/appfunctions/internal/AppFunctionInventory;

.field private final appFunctionInvoker:Lcom/google/android/appfunctions/internal/AppFunctionInvoker;

.field private final job:Lkotlinx/coroutines/y;

.field private final mainCoroutineContext:Lkotlin/coroutines/i;

.field private final metadataCacheMap$delegate:Lkotlin/i;

.field private final workerCoroutineScope:Lkotlinx/coroutines/i0;


# direct methods
.method public static synthetic $r8$lambda$dIWGhKU0_agRY47KbIRWXvyR4XE(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->metadataCacheMap_delegate$lambda$1(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->Companion:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/i;Lkotlin/coroutines/i;Lcom/google/android/appfunctions/internal/AppFunctionInvoker;Lcom/google/android/appfunctions/internal/AppFunctionInventory;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerCoroutineContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mainCoroutineContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appFunctionInvoker"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "appFunctionInventory"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->mainCoroutineContext:Lkotlin/coroutines/i;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->appFunctionInvoker:Lcom/google/android/appfunctions/internal/AppFunctionInvoker;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->appFunctionInventory:Lcom/google/android/appfunctions/internal/AppFunctionInventory;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 p4, 0x1

    .line 37
    invoke-static {p3, p4, p3}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->job:Lkotlinx/coroutines/y;

    .line 42
    .line 43
    invoke-interface {p2, p3}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->workerCoroutineScope:Lkotlinx/coroutines/i0;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->appContext:Landroid/content/Context;

    .line 58
    .line 59
    new-instance p1, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$$ExternalSyntheticLambda0;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->metadataCacheMap$delegate:Lkotlin/i;

    .line 69
    .line 70
    return-void
.end method

.method public static final synthetic access$extractAppFunctionMetadata(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;)Lcom/google/android/appfunctions/AppFunctionMetadata;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->extractAppFunctionMetadata(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;)Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractParameters(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Lcom/google/android/appfunctions/AppFunctionMetadata;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->extractParameters(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Lcom/google/android/appfunctions/AppFunctionMetadata;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$p(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAppFunctionInvoker$p(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;)Lcom/google/android/appfunctions/internal/AppFunctionInvoker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->appFunctionInvoker:Lcom/google/android/appfunctions/internal/AppFunctionInvoker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$invokeFunctionInternal(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->invokeFunctionInternal(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$prepareAppFunctionContext(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionContext;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->prepareAppFunctionContext(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final extractAppFunctionMetadata(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;)Lcom/google/android/appfunctions/AppFunctionMetadata;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->getMetadataCacheMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 14
    .line 15
    return-object p0
.end method

.method private final extractParameter(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;Lcom/google/android/appfunctions/AppFunctionDocument;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->isList()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDataType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->getParameterEntityClass(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p2, v0, v1, v2}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils;->unsafeGetPropertyList(Lcom/google/android/appfunctions/AppFunctionDocument;Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDataType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->getParameterEntityClass(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p2, v0, v1, v2}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils;->unsafeGetProperty(Lcom/google/android/appfunctions/AppFunctionDocument;Ljava/lang/String;ILjava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->validateParameter(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method private final extractParameters(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Lcom/google/android/appfunctions/AppFunctionMetadata;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;",
            "Lcom/google/android/appfunctions/AppFunctionMetadata;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/o0;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getParameters()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->getFunctionParameters()Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {p0, v1, v3}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->extractParameter(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;Lcom/google/android/appfunctions/AppFunctionDocument;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lkotlin/collections/o0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final getMetadataCacheMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/appfunctions/AppFunctionMetadata;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->metadataCacheMap$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getParameterEntityClass(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/AppFunctionParameterMetadata;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDataType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDocumentType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDocumentType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDocumentType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Unable to resolve java class for ["

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, "]"

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "AppFunction"

    .line 69
    .line 70
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p1, "Document parameter must have document type"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method private final invokeFunctionInternal(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;",
            "Ljava/lang/String;",
            "Lcom/google/android/appfunctions/AppFunctionMetadata;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;-><init>(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p3, p0

    .line 41
    check-cast p3, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 46
    .line 47
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p5, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->mainCoroutineContext:Lkotlin/coroutines/i;

    .line 63
    .line 64
    new-instance v4, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v5, p0

    .line 68
    move-object v7, p1

    .line 69
    move-object v6, p2

    .line 70
    move-object v8, p4

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;-><init>(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Ljava/lang/String;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/util/Map;Lkotlin/coroutines/e;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p3, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 79
    .line 80
    invoke-static {p5, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    if-ne p5, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object p0, v5

    .line 88
    :goto_1
    new-instance p1, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;

    .line 89
    .line 90
    invoke-direct {p0, p3, p5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->prepareFunctionResult(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Lcom/google/android/appfunctions/ExecuteAppFunctionResponse;-><init>(Lcom/google/android/appfunctions/AppFunctionDocument;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method private static final metadataCacheMap_delegate$lambda$1(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/collections/o0;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->appFunctionInventory:Lcom/google/android/appfunctions/internal/AppFunctionInventory;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/appfunctions/internal/AppFunctionInventory;->getFunctionToMetadataMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lkotlin/collections/o0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final prepareAppFunctionContext(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/appfunctions/AppFunctionContext;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/appfunctions/internal/AppFunctionContextImpl;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/appfunctions/internal/AppFunctionContextImpl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private final prepareFunctionResult(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)Lcom/google/android/appfunctions/AppFunctionDocument;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getReturnType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->isList()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->validateListTypeFunctionResult(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getReturnType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDataType()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    check-cast p2, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils;->unsafeBuildListResultDocumentByType(ILjava/util/List;)Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->validateFunctionResult(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getReturnType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->getDataType()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0, p2}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils;->unsafeBuildResultDocumentByType(ILjava/lang/Object;)Lcom/google/android/appfunctions/AppFunctionDocument;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final validateFunctionResult(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getReturnType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->isNullable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "["

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "] is specified to return non-null. But null is returned"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    return-void
.end method

.method private final validateListTypeFunctionResult(Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getReturnType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->isNullable()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "] is specified to return non-null List. But result is null"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    instance-of p0, p2, Ljava/util/List;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionMetadata;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "["

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, "] is specified to return a List. But ["

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, "] is returned"

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method private final validateParameter(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getParameterType()Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->isNullable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "Parameter ["

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "] cannot be null"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->job:Lkotlinx/coroutines/y;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onExecuteFunction(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;)Lkotlinx/coroutines/r1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;",
            "Ljava/lang/String;",
            "Landroid/os/OutcomeReceiver;",
            ")",
            "Lkotlinx/coroutines/r1;"
        }
    .end annotation

    .line 1
    const-string v0, "executeAppFunctionRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callingPackageName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->workerCoroutineScope:Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    new-instance v2, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;-><init>(Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Landroid/os/OutcomeReceiver;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v4, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
