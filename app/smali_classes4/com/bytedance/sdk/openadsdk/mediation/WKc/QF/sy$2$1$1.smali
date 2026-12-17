.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->KNe(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Ljava/lang/String;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->qnq()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->qnq()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    :cond_0
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "errorCode"

    .line 109
    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->dio(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v1, "errorMsg"

    .line 124
    .line 125
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public sy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Net()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method

.method public xr()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->AZ()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
