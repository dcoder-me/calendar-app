.class Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->QF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)I

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "--==-- pendingLoadNum: "

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "PAGMediationSDK"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-gtz p0, :cond_1

    .line 45
    .line 46
    const-string p0, "--==-- preloadCompleted"

    .line 47
    .line 48
    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
