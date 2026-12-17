.class public Lcom/bytedance/sdk/component/fOp/xr/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static QF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy;->QF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static QF(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
