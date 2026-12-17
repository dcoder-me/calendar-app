.class Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$2;
.super Lcom/bytedance/sdk/component/fOp/xr/QF/TA/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

.field final synthetic xr:Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$2;->xr:Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$2;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA/sy;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const-string v0, "TTExecutor start"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$2;->xr:Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$2;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->fOp()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
