.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public WKc()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isGroMoreServerSideVerify"

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "transId"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "reason"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->KNe(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    const-string v3, "media_extra"

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->KNe(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->xr()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->KNe(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->xr()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_0
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "errorCode"

    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->dio(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "errorMsg"

    .line 121
    .line 122
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
