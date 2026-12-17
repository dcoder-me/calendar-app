.class Lcom/opos/overseas/ad/biz/mix/interapi/action/b$a;
.super Ljava/lang/Object;
.source "BrowserActionStrategy.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IDownloadStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/action/b;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Z)V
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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(IIF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onChange:mProgressCallback="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/d;->a(IIF)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
