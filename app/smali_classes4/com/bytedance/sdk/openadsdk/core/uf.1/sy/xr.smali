.class public Lcom/bytedance/sdk/openadsdk/core/uf/sy/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QF:Z = false

.field private static xr:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "1371"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/xr;->xr:I

    .line 8
    .line 9
    return-void
.end method

.method public static QF()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/xr;->QF:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->QF:Lcom/bytedance/sdk/component/Ld/QF;

    .line 14
    .line 15
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v0, v3, v2}, Lcom/bytedance/sdk/component/Ld/QF;->QF(Landroid/content/Context;ZLcom/bytedance/sdk/component/Ld/sy/xr;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->QF:Lcom/bytedance/sdk/component/Ld/QF;

    .line 25
    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/component/Ld/QF;->QF(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    sput-boolean v3, Lcom/bytedance/sdk/openadsdk/core/uf/sy/xr;->QF:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string v1, "initTTAdNet: "

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "TncHelper"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
