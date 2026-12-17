.class public interface abstract Lcom/oplus/utrace/sdk/IULogger;
.super Ljava/lang/Object;
.source "IULogger.kt"

# interfaces
.implements Lcom/oplus/utrace/utils/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004JG\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0004\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/utrace/sdk/IULogger;",
        "Lcom/oplus/utrace/utils/c;",
        "Lkotlin/w;",
        "release",
        "()V",
        "",
        "business",
        "traceId",
        "",
        "startTime",
        "endTime",
        "",
        "useWifi",
        "subType",
        "Lcom/oplus/utrace/sdk/IUploadListener;",
        "listener",
        "upload",
        "(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/oplus/utrace/sdk/IUploadListener;)V",
        "available",
        "()Z",
        "deleteLog",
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


# virtual methods
.method public abstract available()Z
.end method

.method public abstract synthetic d(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
.end method

.method public abstract deleteLog()V
.end method

.method public abstract synthetic e(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
.end method

.method public abstract synthetic i(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract synthetic i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
.end method

.method public abstract synthetic println(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract release()V
.end method

.method public abstract upload(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/oplus/utrace/sdk/IUploadListener;)V
.end method

.method public abstract synthetic v(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract synthetic v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
.end method

.method public abstract synthetic w(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract synthetic w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
.end method
