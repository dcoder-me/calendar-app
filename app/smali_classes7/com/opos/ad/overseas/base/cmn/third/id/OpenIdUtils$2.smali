.class Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$2;
.super Ljava/lang/Object;
.source "OpenIdUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->updateOUIDStatus(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$2;->val$appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$2;->val$appContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOUIDStatus(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->j(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$2;->val$appContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p0, v1}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->setOUIDStatus(Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->h(J)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ""

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
