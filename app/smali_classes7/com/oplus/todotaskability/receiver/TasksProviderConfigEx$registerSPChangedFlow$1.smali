.class final Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksProviderConfigEx.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;->k()Lkotlinx/coroutines/flow/c;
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
        "Lkotlin/w;",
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
    c = "com.oplus.todotaskability.receiver.TasksProviderConfigEx$registerSPChangedFlow$1"
    f = "TasksProviderConfigEx.kt"
    l = {
        0x106
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/l;",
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;


# direct methods
.method public constructor <init>(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->this$0:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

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

.method public static synthetic h(Lkotlinx/coroutines/channels/l;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/l;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->invokeSuspend$lambda$1(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/l;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    const-string p1, "sp_key_sort_priority"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    const-string p1, "sp_key_expand_today"

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :sswitch_2
    const-string p1, "sp_key_expand_expired"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_3
    const-string p1, "sp_key_todo_finish_state"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_4
    const-string p1, "sp_key_expand_future"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_5
    const-string p1, "sp_key_expand_finish"

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_6
    const-string p1, "sp_key_todo_time_state"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_7
    const-string p1, "sp_key_expand_no_date"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, " change"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "TasksProviderConfigEx"

    .line 101
    .line 102
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/n;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_1
    return-void

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x1cfeea37 -> :sswitch_7
        -0x14634c8a -> :sswitch_6
        0x1a04296 -> :sswitch_5
        0x24c43c6 -> :sswitch_4
        0x5bca6fc -> :sswitch_3
        0x1736b182 -> :sswitch_2
        0x2a1f9cde -> :sswitch_1
        0x33df7fe3 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final invokeSuspend$lambda$1(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;->b(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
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
    new-instance v0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->this$0:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;-><init>(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/l;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->invoke(Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->label:I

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
    iget-object p1, p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 30
    .line 31
    new-instance v1, Lcom/oplus/todotaskability/receiver/f;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/oplus/todotaskability/receiver/f;-><init>(Lkotlinx/coroutines/channels/l;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->this$0:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;->b(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->this$0:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 46
    .line 47
    new-instance v4, Lcom/oplus/todotaskability/receiver/g;

    .line 48
    .line 49
    invoke-direct {v4, v3, v1}, Lcom/oplus/todotaskability/receiver/g;-><init>(Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx$registerSPChangedFlow$1;->label:I

    .line 53
    .line 54
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/l;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 62
    .line 63
    return-object p0
.end method
