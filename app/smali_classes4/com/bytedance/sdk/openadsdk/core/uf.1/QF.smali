.class public Lcom/bytedance/sdk/openadsdk/core/uf/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Ld:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

.field public static QF:Lcom/bytedance/sdk/component/Ld/QF;

.field private static TA:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

.field public static WKc:Ljava/lang/Boolean;

.field private static fOp:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

.field public static sy:Lcom/bytedance/sdk/component/Ld/QF;

.field private static final uf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static xr:Lcom/bytedance/sdk/component/Ld/QF;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(Z)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v3, 0x2710

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3, v4, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->xr(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v3, v4, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->sy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF()Lcom/bytedance/sdk/component/Ld/QF;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->QF:Lcom/bytedance/sdk/component/Ld/QF;

    .line 40
    .line 41
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF$1;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/uf/QF$1;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 47
    .line 48
    new-instance v0, Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;-><init>()V

    .line 51
    .line 52
    .line 53
    const-wide/32 v5, 0xea60

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v6, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v5, v6, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->xr(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v5, v6, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->sy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(Z)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF()Lcom/bytedance/sdk/component/Ld/QF;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->sy:Lcom/bytedance/sdk/component/Ld/QF;

    .line 77
    .line 78
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF$2;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/uf/QF$2;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 84
    .line 85
    new-instance v0, Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v4, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v3, v4, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->xr(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3, v4, v2}, Lcom/bytedance/sdk/component/Ld/QF$QF;->sy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(Z)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF()Lcom/bytedance/sdk/component/Ld/QF;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->xr:Lcom/bytedance/sdk/component/Ld/QF;

    .line 111
    .line 112
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF$3;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/uf/QF$3;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    const-string v0, "PAGMInitHelper"

    .line 121
    .line 122
    const-string v1, "PAGMInitHelper static init error"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static synthetic QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    return-object v0
.end method

.method public static QF(IIII)V
    .locals 3

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uf/QF$4;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/uf/QF$4;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 4
    :catchall_0
    const-string p0, "PAGMInitHelper"

    const-string p1, "PAGMEnvironmentInstance init error"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static QF(Landroid/content/Context;)Z
    .locals 2

    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->WKc:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 7
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->WKc:Ljava/lang/Boolean;

    .line 8
    :try_start_0
    const-string v0, "tt_global_config"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/xr;->QF(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/xr;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    const-string v0, "mediation_switch"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/xr;->QF(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->WKc:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    :cond_1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->WKc:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 2
    .line 3
    return-object v0
.end method
