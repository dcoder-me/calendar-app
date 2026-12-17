.class public Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;
.super Ljava/lang/Object;
.source "HLogSdkServiceModule.java"

# interfaces
.implements Lrh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/log/kit/server/HLogSdkServiceModule;->f(Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/heytap/msp/hlog/kit/ICallback;

.field public final synthetic c:Lcom/heytap/log/kit/server/HLogSdkServiceModule;


# direct methods
.method public constructor <init>(Lcom/heytap/log/kit/server/HLogSdkServiceModule;Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->c:Lcom/heytap/log/kit/server/HLogSdkServiceModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->b:Lcom/heytap/msp/hlog/kit/ICallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/io/File;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onGrantSuc:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HLogSdkServiceModule"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->a:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v2, "key_code"

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->a:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v0, "key_uri"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->a:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string p2, "key_file_length"

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object p1, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->b:Lcom/heytap/msp/hlog/kit/ICallback;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->a:Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-interface {p1, p2, p0}, Lcom/heytap/msp/hlog/kit/ICallback;->callback(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void

    .line 62
    :goto_0
    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onGrantFail:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ";"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "HLogSdkServiceModule"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->c:Lcom/heytap/log/kit/server/HLogSdkServiceModule;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->a:Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;->b:Lcom/heytap/msp/hlog/kit/ICallback;

    .line 36
    .line 37
    invoke-static {v0, v1, p0, p1, p2}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->c(Lcom/heytap/log/kit/server/HLogSdkServiceModule;Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
