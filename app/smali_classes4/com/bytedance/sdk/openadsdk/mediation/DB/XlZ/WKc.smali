.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;-><init>()V

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/KNe;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/KNe;-><init>()V

    return-object p0

    .line 6
    :cond_2
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/uf;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/uf;-><init>()V

    return-object p0

    .line 7
    :cond_3
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/WKc;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/WKc;-><init>()V

    return-object p0

    .line 8
    :cond_4
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA;-><init>()V

    return-object p0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
