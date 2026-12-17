.class public Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;
.super Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
.source "MixInitParam.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder<",
        "Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/opos/overseas/ad/api/OapsDownloadConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;)Lcom/opos/overseas/ad/api/OapsDownloadConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->b:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;Lcom/opos/overseas/ad/biz/mix/api/d;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDownloadConfig(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->b:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 2
    .line 3
    return-object p0
.end method
