.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic Ld:J

.field final synthetic QF:Landroid/content/Context;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

.field final synthetic xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->QF:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->xr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->Ld:J

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->QF:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->xr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "PAGMediationSDK"

    .line 15
    .line 16
    const-string v0, "--==-- send event block"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->QF:Landroid/content/Context;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;->xr()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v0, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    .line 65
    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object v2, v3

    .line 75
    :cond_3
    const-string v3, "is_new_mediation"

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v3, "eventIndex"

    .line 82
    .line 83
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;->Ld:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string p0, "if_use_new_loglib"

    .line 93
    .line 94
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v3, "event_id"

    .line 108
    .line 109
    invoke-virtual {v0, v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
