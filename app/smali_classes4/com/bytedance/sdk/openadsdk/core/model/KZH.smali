.class public Lcom/bytedance/sdk/openadsdk/core/model/KZH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:I

.field private WKc:Ljava/lang/String;

.field private sy:I

.field private xr:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/KZH;->sy:I

    return p0
.end method

.method public QF(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/KZH;->QF:I

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/KZH;->WKc:Ljava/lang/String;

    return-void
.end method

.method public sy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/KZH;->sy:I

    .line 2
    .line 3
    return-void
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/KZH;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public xr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/KZH;->xr:I

    return-void
.end method
