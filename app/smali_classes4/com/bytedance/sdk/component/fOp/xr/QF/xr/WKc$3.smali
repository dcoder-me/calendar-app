.class Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$3;
.super Lcom/bytedance/sdk/component/fOp/xr/QF/TA/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->TA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

.field final synthetic xr:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$3;->xr:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$3;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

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
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$3;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->sy(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
