.class public final Lcom/google/android/appfunctions/service/MainAppFunctionService;
.super Lcom/android/extensions/appfunctions/AppFunctionService;
.source "MainAppFunctionService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J;\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/google/android/appfunctions/service/MainAppFunctionService;",
        "Lcom/android/extensions/appfunctions/AppFunctionService;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "onCreate",
        "onDestroy",
        "Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;",
        "executeAppFunctionRequest",
        "",
        "callingPackage",
        "Landroid/os/CancellationSignal;",
        "cancellationSignal",
        "Landroid/os/OutcomeReceiver;",
        "Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;",
        "Lcom/android/extensions/appfunctions/AppFunctionException;",
        "callback",
        "onExecuteFunction",
        "(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V",
        "Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;",
        "appFunctionServiceDelegate",
        "Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;",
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


# instance fields
.field private appFunctionServiceDelegate:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;


# direct methods
.method public static synthetic $r8$lambda$39cB9q2FSBFrHweu6wIgUb_souo(Lkotlinx/coroutines/r1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/appfunctions/service/MainAppFunctionService;->onExecuteFunction$lambda$0(Lkotlinx/coroutines/r1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onExecuteFunction$lambda$0(Lkotlinx/coroutines/r1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/appfunctions/service/MainAppFunctionService;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/google/android/appfunctions/internal/Dispatchers;->INSTANCE:Lcom/google/android/appfunctions/internal/Dispatchers;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    invoke-virtual {v3}, Lcom/google/android/appfunctions/internal/Dispatchers;->getWorker()Lkotlin/coroutines/i;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v3}, Lcom/google/android/appfunctions/internal/Dispatchers;->getMain()Lkotlin/coroutines/i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lcom/google/android/appfunctions/internal/Dependencies;->Companion:Lcom/google/android/appfunctions/internal/Dependencies$Companion;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/android/appfunctions/internal/Dependencies$Companion;->getInstance()Lcom/google/android/appfunctions/internal/Dependencies;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lcom/google/android/appfunctions/internal/Dependencies;->getAggregateAppFunctionInvoker$java_com_google_android_libraries_llm_appfunctions_appfunctions_appfunctions()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4}, Lcom/google/android/appfunctions/internal/Dependencies$Companion;->getInstance()Lcom/google/android/appfunctions/internal/Dependencies;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/google/android/appfunctions/internal/Dependencies;->getAggregateAppFunctionInventory$java_com_google_android_libraries_llm_appfunctions_appfunctions_appfunctions()Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v6, v5

    .line 45
    move-object v5, v4

    .line 46
    move-object v4, v6

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;-><init>(Landroid/content/Context;Lkotlin/coroutines/i;Lkotlin/coroutines/i;Lcom/google/android/appfunctions/internal/AppFunctionInvoker;Lcom/google/android/appfunctions/internal/AppFunctionInventory;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->appFunctionServiceDelegate:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 51
    .line 52
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/extensions/appfunctions/AppFunctionService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->appFunctionServiceDelegate:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "appFunctionServiceDelegate"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onExecuteFunction(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;",
            "Ljava/lang/String;",
            "Landroid/os/CancellationSignal;",
            "Landroid/os/OutcomeReceiver;",
            ")V"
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
    const-string v0, "callingPackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cancellationSignal"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->appFunctionServiceDelegate:Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, "appFunctionServiceDelegate"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_0
    sget-object v0, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;->Companion:Lcom/google/android/appfunctions/ExecuteAppFunctionRequest$Companion;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/google/android/appfunctions/ExecuteAppFunctionRequest$Companion;->fromPlatformClass(Lcom/android/extensions/appfunctions/ExecuteAppFunctionRequest;)Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/google/android/appfunctions/service/MainAppFunctionService$onExecuteFunction$appFunctionJob$1;

    .line 38
    .line 39
    invoke-direct {v0, p4}, Lcom/google/android/appfunctions/service/MainAppFunctionService$onExecuteFunction$appFunctionJob$1;-><init>(Landroid/os/OutcomeReceiver;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroidx/core/os/j;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p0, p1, p2, p4}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate;->onExecuteFunction(Lcom/google/android/appfunctions/ExecuteAppFunctionRequest;Ljava/lang/String;Landroid/os/OutcomeReceiver;)Lkotlinx/coroutines/r1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcom/google/android/appfunctions/service/MainAppFunctionService$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/google/android/appfunctions/service/MainAppFunctionService$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/r1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
