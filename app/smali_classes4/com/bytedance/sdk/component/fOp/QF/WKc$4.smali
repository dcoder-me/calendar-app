.class Lcom/bytedance/sdk/component/fOp/QF/WKc$4;
.super Lcom/bytedance/sdk/component/fOp/QF/TA/TA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fOp/QF/WKc;->xr(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;

.field final synthetic sy:Lcom/bytedance/sdk/component/fOp/QF/WKc;

.field final synthetic xr:Lcom/bytedance/sdk/component/fOp/QF/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;Lcom/bytedance/sdk/component/fOp/QF/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;->sy:Lcom/bytedance/sdk/component/fOp/QF/WKc;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;->QF:Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;->xr:Lcom/bytedance/sdk/component/fOp/QF/TA;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fOp/QF/TA/TA;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;->sy:Lcom/bytedance/sdk/component/fOp/QF/WKc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;->QF:Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;->xr:Lcom/bytedance/sdk/component/fOp/QF/TA;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc;Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
