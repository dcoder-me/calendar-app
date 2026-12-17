.class Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/TA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ik()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->QF:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()Lorg/json/JSONObject;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 3
    .line 4
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string p0, "material is null"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->QF:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/Net;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/KNe/Net;)Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 39
    .line 40
    iget-boolean v4, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Uf:Z

    .line 41
    .line 42
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 43
    .line 44
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF/xr;->QF(FFZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/DB/TA/sy;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 55
    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF/xr;->QF()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 71
    .line 72
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/Net;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/KNe/Net;)Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 81
    .line 82
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/DB/TA/sy;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 93
    .line 94
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 115
    .line 116
    iget-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Uf:Z

    .line 117
    .line 118
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 119
    .line 120
    invoke-static {v1, v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF/xr;->QF(FFZLcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :catchall_0
    return-object v0
.end method
