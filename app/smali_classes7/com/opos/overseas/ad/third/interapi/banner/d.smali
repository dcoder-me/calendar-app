.class public Lcom/opos/overseas/ad/third/interapi/banner/d;
.super Lcom/opos/overseas/ad/third/interapi/j;
.source "MtBanner.java"


# instance fields
.field private u:Lcom/my/target/ads/MyTargetView;


# direct methods
.method public constructor <init>(Lcom/my/target/ads/MyTargetView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/opos/overseas/ad/third/interapi/j;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/banner/d;->u:Lcom/my/target/ads/MyTargetView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    const-string v0, "MtBanner"

    .line 2
    .line 3
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/banner/d;->u:Lcom/my/target/ads/MyTargetView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/my/target/ads/MyTargetView;->destroy()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/banner/d;->u:Lcom/my/target/ads/MyTargetView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    const-string p0, "destroy"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "MtBanner"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/d;->u:Lcom/my/target/ads/MyTargetView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v0, v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "getAdId="

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "mytarget"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/d;->u:Lcom/my/target/ads/MyTargetView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public isAdValid()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/k;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x36ee80

    .line 9
    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
