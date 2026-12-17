.class public Lcom/bytedance/sdk/openadsdk/component/reward/xr/Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/IEk;->wZ()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/XlZ;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/XlZ;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/WKc;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/sy;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/sy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/TA;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/TA;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
