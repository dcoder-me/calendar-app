.class Lcom/bytedance/sdk/component/Ld/sy/QF$3;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Ld/sy/QF;->QF(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:I

.field final synthetic xr:Lcom/bytedance/sdk/component/Ld/sy/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Ld/sy/QF;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->QF:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 1

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->QF:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF(Lcom/bytedance/sdk/component/Ld/sy/QF;I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    const-string p2, "message"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 5
    :catch_1
    const-string p2, "success"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->QF:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF(Lcom/bytedance/sdk/component/Ld/sy/QF;I)V

    return-void

    .line 7
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF(Lcom/bytedance/sdk/component/Ld/sy/QF;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    const/16 p1, 0x65

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/Ld/sy/QF;->xr(Lcom/bytedance/sdk/component/Ld/sy/QF;I)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->QF:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF(Lcom/bytedance/sdk/component/Ld/sy/QF;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_1
    return-void

    .line 10
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->QF:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF(Lcom/bytedance/sdk/component/Ld/sy/QF;I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 0

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->xr:Lcom/bytedance/sdk/component/Ld/sy/QF;

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/sy/QF$3;->QF:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF(Lcom/bytedance/sdk/component/Ld/sy/QF;I)V

    return-void
.end method
