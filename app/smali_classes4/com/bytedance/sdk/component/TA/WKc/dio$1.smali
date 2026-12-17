.class Lcom/bytedance/sdk/component/TA/WKc/dio$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/TA/WKc/dio;->QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/TA/xr;

.field final synthetic TA:[B

.field final synthetic WKc:Ljava/lang/String;

.field final synthetic fOp:Lcom/bytedance/sdk/component/TA/WKc/dio;

.field final synthetic sy:Lcom/bytedance/sdk/component/TA/sy/sy;

.field final synthetic xr:Lcom/bytedance/sdk/component/TA/sy/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/TA/WKc/dio;Lcom/bytedance/sdk/component/TA/xr;Lcom/bytedance/sdk/component/TA/sy/fOp;Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->fOp:Lcom/bytedance/sdk/component/TA/WKc/dio;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->QF:Lcom/bytedance/sdk/component/TA/xr;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->xr:Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->sy:Lcom/bytedance/sdk/component/TA/sy/sy;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->WKc:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->TA:[B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->QF:Lcom/bytedance/sdk/component/TA/xr;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/xr;->WKc()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->xr:Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->sy:Lcom/bytedance/sdk/component/TA/sy/sy;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/sy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->WKc:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;->TA:[B

    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
