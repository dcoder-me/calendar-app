.class public Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;
.super Lcom/opos/overseas/ad/cmn/base/InitBaseParams;
.source "MixInitParam.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;
    }
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public final oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;


# direct methods
.method private constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;-><init>(Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;)V

    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->a(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;->context:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->b(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;)Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;->oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;Lcom/opos/overseas/ad/biz/mix/api/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;)V

    return-void
.end method
