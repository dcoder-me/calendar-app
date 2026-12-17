.class Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/xfo$xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;

.field final synthetic sy:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->sy:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->WKc(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V

    return-void
.end method

.method public QF(Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 5
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->TA(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->sy:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->WKc:Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    :cond_1
    return-void
.end method

.method public QF(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public xr()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->TA:Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Lcom/bytedance/sdk/openadsdk/core/Ld;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
