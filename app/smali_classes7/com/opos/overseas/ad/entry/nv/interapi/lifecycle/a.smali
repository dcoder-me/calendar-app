.class public final Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a;
.super Ljava/lang/Object;
.source "ActivityLifeCycleProcessManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "b",
        "(Landroid/app/Activity;)V",
        "a",
        "biz_native_entry_release"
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
.field public static final a:Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/api/lifecycle/DialogLifecycleProcessor;->INSTANCE:Lcom/opos/overseas/ad/api/lifecycle/DialogLifecycleProcessor;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/lifecycle/DialogLifecycleProcessor;->onProcess(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v1

    .line 17
    new-instance v4, Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a$a;

    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p0, v0}, Lcom/opos/overseas/ad/entry/nv/interapi/lifecycle/a$a;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 30
    :try_start_0
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;

    .line 32
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->onProcessActivity(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 38
    const-string p1, "ActivityLifeCycleProcessManager"

    .line 40
    const-string/jumbo v0, "\u8c03\u8bd5\u60ac\u6d6e\u6309\u94ae\u5904\u7406\u5931\u8d25"

    .line 42
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
