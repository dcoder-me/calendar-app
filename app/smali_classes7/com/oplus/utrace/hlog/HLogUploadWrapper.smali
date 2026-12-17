.class public final Lcom/oplus/utrace/hlog/HLogUploadWrapper;
.super Ljava/lang/Object;
.source "HLogUploadWrapper.kt"

# interfaces
.implements Lxh/c$m;
.implements Lcom/oplus/utrace/hlog/f$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J=\u0010\u0012\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010#R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010*R\u001b\u0010.\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008+\u0010-R\u0014\u00101\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00100R\u0014\u00103\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010(\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/utrace/hlog/HLogUploadWrapper;",
        "Lxh/c$m;",
        "Lcom/oplus/utrace/hlog/f$a;",
        "Lch/g;",
        "logger",
        "Lcom/oplus/utrace/hlog/f;",
        "httpClient",
        "<init>",
        "(Lch/g;Lcom/oplus/utrace/hlog/f;)V",
        "",
        "business",
        "traceId",
        "",
        "startTime",
        "endTime",
        "",
        "useWifi",
        "subType",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)Lcom/oplus/utrace/hlog/HLogUploadWrapper;",
        "Lcom/oplus/utrace/sdk/IUploadListener;",
        "listener",
        "f",
        "(Lcom/oplus/utrace/sdk/IUploadListener;)Lcom/oplus/utrace/hlog/HLogUploadWrapper;",
        "Lkotlin/w;",
        "d",
        "()V",
        "onUploaderSuccess",
        "message",
        "onUploaderFailed",
        "(Ljava/lang/String;)V",
        "Luh/h;",
        "response",
        "a",
        "(Luh/h;)V",
        "Lch/g;",
        "b",
        "Lcom/oplus/utrace/hlog/f;",
        "Ljava/lang/Runnable;",
        "c",
        "Ljava/lang/Runnable;",
        "uploadRunnable",
        "Lcom/oplus/utrace/sdk/IUploadListener;",
        "e",
        "Lkotlin/i;",
        "()Ljava/lang/String;",
        "logPrefix",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "finished",
        "g",
        "timeoutRunnable",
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


# instance fields
.field public final a:Lch/g;

.field public final b:Lcom/oplus/utrace/hlog/f;

.field public c:Ljava/lang/Runnable;

.field public d:Lcom/oplus/utrace/sdk/IUploadListener;

.field public final e:Lkotlin/i;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lch/g;Lcom/oplus/utrace/hlog/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->a:Lch/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->b:Lcom/oplus/utrace/hlog/f;

    .line 7
    .line 8
    sget-object p1, Lcom/oplus/utrace/hlog/HLogUploadWrapper$logPrefix$2;->INSTANCE:Lcom/oplus/utrace/hlog/HLogUploadWrapper$logPrefix$2;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e:Lkotlin/i;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance p1, Lcom/oplus/utrace/hlog/j;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/oplus/utrace/hlog/j;-><init>(Lcom/oplus/utrace/hlog/HLogUploadWrapper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->g:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lcom/oplus/utrace/hlog/HLogUploadWrapper;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->i(Lcom/oplus/utrace/hlog/HLogUploadWrapper;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/utrace/hlog/HLogUploadWrapper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->g(Lcom/oplus/utrace/hlog/HLogUploadWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g(Lcom/oplus/utrace/hlog/HLogUploadWrapper;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "listener"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadTimeout()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, p0

    .line 37
    :goto_0
    invoke-interface {v1}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFinish()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static final i(Lcom/oplus/utrace/hlog/HLogUploadWrapper;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$business"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$traceId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$subType"

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->a:Lch/g;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-wide v4, p3

    .line 32
    move-wide v6, p5

    .line 33
    move/from16 v8, p7

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v9}, Lch/g;->upload(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p3, " invoke upload on "

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->a:Lch/g;

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, " with exception="

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "UTrace.Sdk.HLogUploader"

    .line 101
    .line 102
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Luh/h;)V
    .locals 11

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Luh/h;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Luh/h;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, " onHttpResponse: "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x7c

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "UTrace.Sdk.HLogUploader"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_d

    .line 85
    .line 86
    sget-object v1, Lcom/oplus/utrace/utils/TraceUtil;->a:Lcom/oplus/utrace/utils/TraceUtil;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/oplus/utrace/utils/TraceUtil;->l()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->g:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0xc8

    .line 98
    .line 99
    const-string v2, "onHttpResponse: "

    .line 100
    .line 101
    const-string v5, "listener"

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-ne v0, v1, :cond_a

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object v1, v6

    .line 117
    :goto_0
    if-eqz v1, :cond_5

    .line 118
    .line 119
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 120
    .line 121
    new-instance v7, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v7

    .line 132
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :goto_1
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_1

    .line 147
    .line 148
    sget-object v8, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v10, " onHttpResponse: can\'t extract json: "

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v8, v4, v1}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    move-object v7, v6

    .line 184
    :cond_2
    check-cast v7, Lorg/json/JSONObject;

    .line 185
    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    :try_start_1
    const-string v1, "status"

    .line 189
    .line 190
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    goto :goto_2

    .line 203
    :catchall_1
    move-exception v1

    .line 204
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-eqz v8, :cond_3

    .line 219
    .line 220
    sget-object v8, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 221
    .line 222
    new-instance v9, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v10, " onHttpResponse: can\'t extract status: "

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v8, v4, v7}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_4

    .line 254
    .line 255
    move-object v1, v6

    .line 256
    :cond_4
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    move-object v1, v6

    .line 260
    :goto_3
    if-eqz v1, :cond_8

    .line 261
    .line 262
    const/16 v4, 0x7d0

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-ne v1, v4, :cond_6

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 272
    .line 273
    if-nez v1, :cond_7

    .line 274
    .line 275
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v1, v6

    .line 279
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {v1, p1}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFail(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 305
    .line 306
    if-nez v1, :cond_9

    .line 307
    .line 308
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v1, v6

    .line 312
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {v1, p1}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadSuccess(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_a
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 338
    .line 339
    if-nez v1, :cond_b

    .line 340
    .line 341
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v6

    .line 345
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-interface {v1, p1}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFail(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_5
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 370
    .line 371
    if-nez p0, :cond_c

    .line 372
    .line 373
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_c
    move-object v6, p0

    .line 378
    :goto_6
    invoke-interface {v6}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFinish()V

    .line 379
    .line 380
    .line 381
    :cond_d
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    const-string v1, "UTrace.Sdk.HLogUploader"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " finish() should initialize uploadRunnable first"

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/oplus/utrace/utils/Logs;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " finish() should initialize listener first"

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, v1, p0}, Lcom/oplus/utrace/utils/Logs;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->a:Lch/g;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    const-string v1, "listener"

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_2
    const-string v3, "logger==null"

    .line 79
    .line 80
    invoke-interface {v0, v3}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFail(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 84
    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v2, p0

    .line 92
    :goto_0
    invoke-interface {v2}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFinish()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    sget-object v0, Lcom/oplus/utrace/utils/TraceUtil;->a:Lcom/oplus/utrace/utils/TraceUtil;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/TraceUtil;->l()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->g:Ljava/lang/Runnable;

    .line 103
    .line 104
    const-wide/16 v3, 0x4e20

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->a:Lch/g;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lch/g;->N(Lxh/c$m;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->b:Lcom/oplus/utrace/hlog/f;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v0, p0}, Lcom/oplus/utrace/hlog/f;->c(Lcom/oplus/utrace/hlog/f$a;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->c:Ljava/lang/Runnable;

    .line 123
    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    const-string/jumbo p0, "uploadRunnable"

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v2, p0

    .line 134
    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Lcom/oplus/utrace/sdk/IUploadListener;)Lcom/oplus/utrace/hlog/HLogUploadWrapper;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)Lcom/oplus/utrace/hlog/HLogUploadWrapper;
    .locals 10

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "traceId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "subType"

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/oplus/utrace/hlog/k;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-wide v4, p3

    .line 25
    move-wide v6, p5

    .line 26
    move/from16 v8, p7

    .line 27
    .line 28
    invoke-direct/range {v0 .. v9}, Lcom/oplus/utrace/hlog/k;-><init>(Lcom/oplus/utrace/hlog/HLogUploadWrapper;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->c:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-object p0
.end method

.method public onUploaderFailed(Ljava/lang/String;)V
    .locals 5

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
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " onUploaderFailed: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "UTrace.Sdk.HLogUploader"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/oplus/utrace/utils/TraceUtil;->a:Lcom/oplus/utrace/utils/TraceUtil;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/TraceUtil;->l()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->g:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const-string v2, "listener"

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "onUploaderFailed: "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, p1}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFail(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 84
    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v1, p0

    .line 92
    :goto_0
    invoke-interface {v1}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFinish()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public onUploaderSuccess()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " onUploaderSuccess"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "UTrace.Sdk.HLogUploader"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->b:Lcom/oplus/utrace/hlog/f;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/oplus/utrace/utils/TraceUtil;->a:Lcom/oplus/utrace/utils/TraceUtil;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/TraceUtil;->l()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->g:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const-string v2, "listener"

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_0
    const-string v3, "onUploaderSuccess"

    .line 65
    .line 66
    invoke-interface {v0, v3}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadSuccess(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->d:Lcom/oplus/utrace/sdk/IUploadListener;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v1, p0

    .line 78
    :goto_0
    invoke-interface {v1}, Lcom/oplus/utrace/sdk/IUploadListener;->onUploadFinish()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
