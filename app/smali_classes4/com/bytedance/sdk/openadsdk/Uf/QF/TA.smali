.class public Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    return-void
.end method
