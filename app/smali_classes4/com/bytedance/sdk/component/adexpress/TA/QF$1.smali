.class Lcom/bytedance/sdk/component/adexpress/TA/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/TA/QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

.field final synthetic WKc:Lcom/bytedance/sdk/component/adexpress/TA/QF;

.field final synthetic sy:F

.field final synthetic xr:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/TA/QF;Lcom/bytedance/sdk/component/adexpress/xr/RZ;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->WKc:Lcom/bytedance/sdk/component/adexpress/TA/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->xr:F

    .line 6
    .line 7
    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->sy:F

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->WKc:Lcom/bytedance/sdk/component/adexpress/TA/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    .line 4
    .line 5
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->xr:F

    .line 6
    .line 7
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/TA/QF$1;->sy:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->QF(Lcom/bytedance/sdk/component/adexpress/TA/QF;Lcom/bytedance/sdk/component/adexpress/xr/RZ;FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
