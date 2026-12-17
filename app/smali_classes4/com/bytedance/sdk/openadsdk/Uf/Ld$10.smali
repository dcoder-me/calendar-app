.class Lcom/bytedance/sdk/openadsdk/Uf/Ld$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Uf/fOp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Uf/Ld;->sy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/Uf/Ld;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Uf/Ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/Ld$10;->QF:Lcom/bytedance/sdk/openadsdk/Uf/Ld;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Uf/QF/sy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->xr()Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "blind_mode_status"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
