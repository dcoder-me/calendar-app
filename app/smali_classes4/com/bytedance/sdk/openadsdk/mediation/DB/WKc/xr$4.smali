.class Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(ILcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->QF:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->QF:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->QF:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;->QF(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->QF:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;->QF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;->QF(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
