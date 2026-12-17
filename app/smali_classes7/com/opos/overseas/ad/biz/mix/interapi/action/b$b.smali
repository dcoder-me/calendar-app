.class Lcom/opos/overseas/ad/biz/mix/interapi/action/b$b;
.super Ljava/lang/Object;
.source "BrowserActionStrategy.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/action/b;->a(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getChannel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAppSize()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;->onStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;->onPause(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
