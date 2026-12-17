.class public final Lcom/oplus/utrace/sdk/internal/UTraceManager$a;
.super Ljava/lang/Object;
.source "UTraceManager.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/utrace/sdk/internal/UTraceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/utrace/sdk/internal/UTraceManager$a",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "Lkotlin/w;",
        "onServiceConnected",
        "(Landroid/content/ComponentName;Landroid/os/IBinder;)V",
        "onNullBinding",
        "(Landroid/content/ComponentName;)V",
        "onServiceDisconnected",
        "utrace-sdk_fullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/oplus/utrace/lib/IUTraceInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager$a;->e(Lcom/oplus/utrace/lib/IUTraceInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager$a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onNullBinding() \u56e0\u5f02\u5e38\u6216\u4e91\u63a7\u5f00\u5173\u5173\u95ed\u903b\u8f91\u5bfc\u81f4UTraceService\u8fd4\u56denull (proc="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/oplus/utrace/utils/k;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x29

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "UTrace.Sdk.Manager"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->p(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->k(Lcom/oplus/utrace/sdk/internal/UTraceManager;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "onNullBinding() clear mPendingRecords="

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f()Ljava/util/LinkedList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v5, 0xa

    .line 72
    .line 73
    invoke-static {v3, v5}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f()Ljava/util/LinkedList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public static final e(Lcom/oplus/utrace/lib/IUTraceInterface;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->m(Lcom/oplus/utrace/lib/IUTraceInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->n(Z)V

    .line 6
    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->l(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->i(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->o(Lcom/oplus/utrace/sdk/internal/UTraceManager;)Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "onServiceConnected() tryProxyAddTrace2 returns "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", clear mPendingRecords="

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f()Ljava/util/LinkedList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-static {p0, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v1, "UTrace.Sdk.Manager"

    .line 99
    .line 100
    invoke-virtual {v0, v1, p0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f()Ljava/util/LinkedList;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 111
    .line 112
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e(Lcom/oplus/utrace/sdk/internal/UTraceManager;)Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/4 v0, 0x2

    .line 117
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->p(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "nullbinding:name="

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d()Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "mExecutor"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/oplus/utrace/sdk/internal/i;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/oplus/utrace/sdk/internal/i;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/oplus/utrace/utils/k;->i(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "onServiceConnected() name="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " service="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " proc="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/oplus/utrace/utils/k;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "UTrace.Sdk.Manager"

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "connected:name="

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->i(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/oplus/utrace/lib/IUTraceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d()Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "mExecutor"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/oplus/utrace/sdk/internal/g;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/oplus/utrace/sdk/internal/g;-><init>(Lcom/oplus/utrace/lib/IUTraceInterface;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/oplus/utrace/utils/k;->i(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "onServiceDisconnected() proc="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/oplus/utrace/utils/k;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "UTrace.Sdk.Manager"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "disconnected:name="

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "mExecutor"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/oplus/utrace/sdk/internal/h;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/oplus/utrace/sdk/internal/h;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/oplus/utrace/utils/k;->i(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
