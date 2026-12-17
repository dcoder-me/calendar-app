.class Lcom/opos/overseas/ad/biz/mix/interapi/a$a;
.super Ljava/lang/Object;
.source "MixAdManagerImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/a;->init(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;

.field final synthetic b:Lcom/opos/overseas/ad/biz/mix/interapi/a;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/a;Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/a$a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/a$a;->a:Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryManager;->startForInit()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/a$a;->a:Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;->oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/OapsDownloadConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string v0, "MixAdManagerImpl"

    .line 22
    .line 23
    const-string v1, " init oaps sdk err!"

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
