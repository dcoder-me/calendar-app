.class public final Lcom/oplus/utrace/hlog/HLogReceiver$b;
.super Ljava/lang/Object;
.source "HLogReceiver.kt"

# interfaces
.implements Lcom/oplus/utrace/sdk/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/utrace/hlog/HLogReceiver;->d(Lcom/oplus/utrace/hlog/y;)V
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
        "com/oplus/utrace/hlog/HLogReceiver$b",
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
.field public final synthetic a:Lcom/oplus/utrace/hlog/y;


# direct methods
.method public constructor <init>(Lcom/oplus/utrace/hlog/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/utrace/hlog/HLogReceiver$b;->a:Lcom/oplus/utrace/hlog/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogReceiver$b;->a:Lcom/oplus/utrace/hlog/y;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/y;->e()Lcom/oplus/utrace/hlog/HLogReporter;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/oplus/utrace/hlog/HLogReporter;->a(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onUploadFinish()V
    .locals 0

    .line 1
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
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogReceiver$b;->a:Lcom/oplus/utrace/hlog/y;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/y;->e()Lcom/oplus/utrace/hlog/HLogReporter;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/oplus/utrace/hlog/HLogReporter;->a(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onUploadTimeout()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/utrace/hlog/HLogReceiver$b;->a:Lcom/oplus/utrace/hlog/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/y;->e()Lcom/oplus/utrace/hlog/HLogReporter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 10
    .line 11
    const-string v1, "TIMEOUT"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/oplus/utrace/hlog/HLogReporter;->a(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
