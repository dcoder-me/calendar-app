.class final Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContextExtention.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/ContextExtentionKt;->d(Landroid/content/Context;)Lkotlinx/coroutines/flow/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/l<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.utils.ContextExtentionKt$isCloudFunctionOpen$1"
    f = "ContextExtention.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/l;",
        "",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/channels/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_isCloudFunctionOpen:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->$this_isCloudFunctionOpen:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic h(Landroid/content/Context;Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->invokeSuspend$lambda$0(Landroid/content/Context;Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroid/content/Context;Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->unRegisterCloudStatusChange(Landroid/content/Context;Lcom/heytap/cloud/sdk/base/CloudStatusHelper$CloudStatusObserver;)Z

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->$this_isCloudFunctionOpen:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/l;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->invoke(Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 30
    .line 31
    new-instance v1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->$this_isCloudFunctionOpen:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v3, p1, v4, v1}, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;-><init>(Lkotlinx/coroutines/channels/l;Landroid/content/Context;Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->$this_isCloudFunctionOpen:Landroid/content/Context;

    .line 44
    .line 45
    const-string v4, "calendar"

    .line 46
    .line 47
    invoke-static {v1, v4, v3}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->registerCloudStatusChange(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/cloud/sdk/base/CloudStatusHelper$CloudStatusObserver;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->$this_isCloudFunctionOpen:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v4, Lcom/coloros/calendar/utils/q;

    .line 53
    .line 54
    invoke-direct {v4, v1, v3}, Lcom/coloros/calendar/utils/q;-><init>(Landroid/content/Context;Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->label:I

    .line 58
    .line 59
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/l;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 67
    .line 68
    return-object p0
.end method
