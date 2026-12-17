.class Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7$1;
.super Lcom/bytedance/sdk/component/uf/KNe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7$1;->WKc:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/uf/KNe;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fmX()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, -0x80000

    .line 10
    .line 11
    if-lt v0, v1, :cond_3

    .line 12
    .line 13
    if-gez v0, :cond_3

    .line 14
    .line 15
    new-instance v2, Ljava/lang/Thread;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/bytedance/sdk/component/uf/KNe;->QF:Ljava/lang/ThreadGroup;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/bytedance/sdk/component/uf/KNe;->xr:Ljava/lang/String;

    .line 20
    .line 21
    int-to-long v6, v0

    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Thread;->isDaemon()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/component/uf/KNe;->sy:I

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    if-gt p1, v0, :cond_1

    .line 41
    .line 42
    if-gtz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x5

    .line 45
    iput p1, p0, Lcom/bytedance/sdk/component/uf/KNe;->sy:I

    .line 46
    .line 47
    :cond_2
    iget p0, p0, Lcom/bytedance/sdk/component/uf/KNe;->sy:I

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    move-object v4, p1

    .line 54
    invoke-super {p0, v4}, Lcom/bytedance/sdk/component/uf/KNe;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
