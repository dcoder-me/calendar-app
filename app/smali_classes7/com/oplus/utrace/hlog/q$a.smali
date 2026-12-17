.class public final Lcom/oplus/utrace/hlog/q$a;
.super Ljava/lang/Object;
.source "HLogUploaderTask.kt"

# interfaces
.implements Lcom/oplus/utrace/sdk/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/utrace/hlog/q;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/utrace/hlog/q$a",
        "Lcom/oplus/utrace/sdk/IUploadListener;",
        "",
        "message",
        "Lkotlin/w;",
        "onUploadSuccess",
        "(Ljava/lang/String;)V",
        "onUploadFail",
        "onUploadTimeout",
        "()V",
        "onUploadFinish",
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
.field public final synthetic a:Lcom/oplus/utrace/hlog/q;

.field public final synthetic b:Lch/g;


# direct methods
.method public constructor <init>(Lcom/oplus/utrace/hlog/q;Lch/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/utrace/hlog/q$a;->b:Lch/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/oplus/utrace/hlog/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/utrace/hlog/q$a;->b(Lcom/oplus/utrace/hlog/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/oplus/utrace/hlog/q;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/utrace/hlog/q;->h(Lcom/oplus/utrace/hlog/q;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onUploadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/utrace/hlog/q;->g(Lcom/oplus/utrace/hlog/q;)Lcom/oplus/utrace/hlog/t;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/t;->e()Lcom/oplus/utrace/hlog/IHLogReporter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Lcom/oplus/utrace/hlog/IHLogReporter;->a(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onUploadFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/utrace/hlog/q$a;->b:Lch/g;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lch/g;->G()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lch/g;->l()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "UTrace.Sdk.HLogUploaderTask"

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/oplus/utrace/hlog/q;->f(Lcom/oplus/utrace/hlog/q;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " onUploadFinish() exception="

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/oplus/utrace/hlog/q;->g(Lcom/oplus/utrace/hlog/q;)Lcom/oplus/utrace/hlog/t;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/oplus/utrace/hlog/t;->d()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "simulate_upload_timeout"

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/oplus/utrace/hlog/q;->f(Lcom/oplus/utrace/hlog/q;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, " onUploadFinish() simulate upload timeout"

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/oplus/utrace/hlog/q;->e(Lcom/oplus/utrace/hlog/q;)Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p0, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 125
    .line 126
    new-instance v1, Lcom/oplus/utrace/hlog/p;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/oplus/utrace/hlog/p;-><init>(Lcom/oplus/utrace/hlog/q;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v2, 0x7530

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-object p0, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 138
    .line 139
    invoke-static {p0}, Lcom/oplus/utrace/hlog/q;->h(Lcom/oplus/utrace/hlog/q;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method

.method public onUploadSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/utrace/hlog/q;->g(Lcom/oplus/utrace/hlog/q;)Lcom/oplus/utrace/hlog/t;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/t;->e()Lcom/oplus/utrace/hlog/IHLogReporter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Lcom/oplus/utrace/hlog/IHLogReporter;->a(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onUploadTimeout()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/utrace/hlog/q$a;->a:Lcom/oplus/utrace/hlog/q;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/utrace/hlog/q;->g(Lcom/oplus/utrace/hlog/q;)Lcom/oplus/utrace/hlog/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/t;->e()Lcom/oplus/utrace/hlog/IHLogReporter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 14
    .line 15
    const-string v1, "TIMEOUT"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lcom/oplus/utrace/hlog/IHLogReporter;->a(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
