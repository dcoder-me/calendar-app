.class public final Lcom/google/android/appfunctions/internal/Dispatchers;
.super Ljava/lang/Object;
.source "Dispatchers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000c\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/google/android/appfunctions/internal/Dispatchers;",
        "",
        "<init>",
        "()V",
        "Lkotlin/coroutines/i;",
        "Main$delegate",
        "Lkotlin/i;",
        "getMain",
        "()Lkotlin/coroutines/i;",
        "Main",
        "Worker$delegate",
        "getWorker",
        "Worker",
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
.field public static final INSTANCE:Lcom/google/android/appfunctions/internal/Dispatchers;

.field private static final Main$delegate:Lkotlin/i;

.field private static final Worker$delegate:Lkotlin/i;


# direct methods
.method public static synthetic $r8$lambda$GCCZIvS5QKxFf5LYR42jKxHRO_0()Lkotlinx/coroutines/android/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/appfunctions/internal/Dispatchers;->Main_delegate$lambda$0()Lkotlinx/coroutines/android/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic $r8$lambda$INRYu6mvBLg-SFXmwu_Tdx_PRJc()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/appfunctions/internal/Dispatchers;->Worker_delegate$lambda$1()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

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
    new-instance v0, Lcom/google/android/appfunctions/internal/Dispatchers;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/appfunctions/internal/Dispatchers;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/appfunctions/internal/Dispatchers;->INSTANCE:Lcom/google/android/appfunctions/internal/Dispatchers;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/appfunctions/internal/Dispatchers;->Main$delegate:Lkotlin/i;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/android/appfunctions/internal/Dispatchers;->Worker$delegate:Lkotlin/i;

    .line 29
    .line 30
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

.method private static final Main_delegate$lambda$0()Lkotlinx/coroutines/android/d;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/android/e;->c(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private static final Worker_delegate$lambda$1()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "newSingleThreadExecutor(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/i1;->b(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method


# virtual methods
.method public final getMain()Lkotlin/coroutines/i;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/appfunctions/internal/Dispatchers;->Main$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/coroutines/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getWorker()Lkotlin/coroutines/i;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/appfunctions/internal/Dispatchers;->Worker$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/coroutines/i;

    .line 8
    .line 9
    return-object p0
.end method
