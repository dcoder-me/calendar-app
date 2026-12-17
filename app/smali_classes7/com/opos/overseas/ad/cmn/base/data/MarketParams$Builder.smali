.class public Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
.super Ljava/lang/Object;
.source "MarketParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/cmn/base/data/MarketParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "ad_"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->e:Z

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->f:I

    .line 38
    .line 39
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->g:I

    .line 40
    .line 41
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->a:Landroid/content/Context;

    .line 42
    .line 43
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public builder()Lcom/opos/overseas/ad/cmn/base/data/MarketParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;-><init>(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;Lcom/opos/overseas/ad/cmn/base/data/a;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "context == null || TextUtils.isEmpty(downLoadPkgName)"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public setApkSize(I)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->k:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAtd(Z)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownLoadPkgName(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGoback(I)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaTransparency(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModule(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStyle(I)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTraceId(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
