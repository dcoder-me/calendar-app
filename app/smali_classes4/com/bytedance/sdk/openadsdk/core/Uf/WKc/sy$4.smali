.class Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xr(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:J

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

.field final synthetic sy:I

.field final synthetic xr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;JJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->QF:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->xr:J

    .line 6
    .line 7
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->sy:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->llR(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->QF:J

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->xr:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(JJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->qjl(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->sy:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->HtS(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->YN(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->QF:J

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->xr:J

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3, v4}, Lz6/b$a;->QF(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->LA(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "onProgressUpdate error: "

    .line 57
    .line 58
    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
