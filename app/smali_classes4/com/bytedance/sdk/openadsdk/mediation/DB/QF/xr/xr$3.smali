.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->WKc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const-string v1, "SS_REWARD_VERIFY"

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->DB(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "-==-Showlisten timing to time, initiate a request"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0xbb8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;I)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0x1770

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;I)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v2, 0x2328

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :goto_0
    const-string p0, "--==-- showListen has timed out, has been destroyed, or skipped, or is later than complete/verify callback, return directly"

    .line 95
    .line 96
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
