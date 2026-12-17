.class Lcom/bytedance/sdk/component/fOp/QF/WKc$6;
.super Lcom/bytedance/sdk/component/fOp/QF/TA/TA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc;

.field final synthetic sy:Z

.field final synthetic xr:Lcom/bytedance/sdk/component/fOp/QF/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/QF/TA;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->QF:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->xr:Lcom/bytedance/sdk/component/fOp/QF/TA;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->sy:Z

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fOp/QF/TA/TA;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->QF:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->xr:Lcom/bytedance/sdk/component/fOp/QF/TA;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;->sy:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
