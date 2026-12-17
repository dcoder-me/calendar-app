.class Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils$1;
.super Ljava/lang/Object;
.source "GAIDUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->updateGAID(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils$1;->val$appContext:Landroid/content/Context;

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
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->a()[B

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
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils$1;->val$appContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils;->getGoogleAdInfo(Landroid/content/Context;)Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->c(Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "GAIDUtils"

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "updateGAID gaid:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->b()Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, " gaidStatus:"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->b()Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->isLimitAdTrackingEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    xor-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->b()Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->b()Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    iget-object v2, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils$1;->val$appContext:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->b()Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->setGAID(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils$1;->val$appContext:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->isLimitAdTrackingEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    xor-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    invoke-static {p0, v1}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->setGAIDStatus(Landroid/content/Context;Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    const-string v0, "GAIDUtils"

    .line 119
    .line 120
    const-string v1, ""

    .line 121
    .line 122
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
