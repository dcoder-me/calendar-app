.class Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;
.super Ljava/lang/Object;
.source "OpenIdUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->updateOpenId(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;->val$appContext:Landroid/content/Context;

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
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->b()[B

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
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;->val$appContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOUID(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;->val$appContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getDUID(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;->val$appContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->setOUID(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;->val$appContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0, v1}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->setDUID(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, ""

    .line 67
    .line 68
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
