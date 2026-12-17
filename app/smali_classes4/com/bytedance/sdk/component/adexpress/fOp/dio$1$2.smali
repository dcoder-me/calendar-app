.class Lcom/bytedance/sdk/component/adexpress/fOp/dio$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/fOp/dio$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/adexpress/fOp/dio$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/fOp/dio$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/fOp/dio$1$2;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/dio$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/fOp/dio$1$2;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/dio$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/fOp/dio$1;->QF:Lcom/bytedance/sdk/component/adexpress/fOp/dio;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/fOp/dio;->sy(Lcom/bytedance/sdk/component/adexpress/fOp/dio;)Lcom/bytedance/sdk/component/adexpress/fOp/DB;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/fOp/DB;->QF(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
