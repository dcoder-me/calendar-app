.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

.field final synthetic WKc:I

.field final synthetic sy:Ljava/lang/String;

.field final synthetic xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;ZILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->QF:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->xr:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->sy:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->WKc:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public QF()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->QF:Z

    .line 2
    .line 3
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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->KNe(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "transId"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->WKc:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "reason"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    const-string v3, "media_extra"

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->qnq()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->qnq()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    :cond_0
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "errorCode"

    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->dio(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v1, "errorMsg"

    .line 101
    .line 102
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$3;->xr:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method
