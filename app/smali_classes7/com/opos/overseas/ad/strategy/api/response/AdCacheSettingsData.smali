.class public final Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;
.super Ljava/lang/Object;
.source "AdCacheSettingsData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00172\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0008H\u00d6\u0001J\u0008\u0010!\u001a\u00020\u0011H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;",
        "",
        "adCacheSettings",
        "Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;)V",
        "getAdCacheSettings",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;",
        "adValidQueryFrequency",
        "",
        "getAdValidQueryFrequency",
        "()I",
        "setAdValidQueryFrequency",
        "(I)V",
        "adValidQueryInterval",
        "getAdValidQueryInterval",
        "setAdValidQueryInterval",
        "adValidQueryUrl",
        "",
        "getAdValidQueryUrl",
        "()Ljava/lang/String;",
        "setAdValidQueryUrl",
        "(Ljava/lang/String;)V",
        "enableAdCacheClear",
        "",
        "getEnableAdCacheClear",
        "()Z",
        "setEnableAdCacheClear",
        "(Z)V",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "biz_strategy_pb_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

.field private adValidQueryFrequency:I

.field private adValidQueryInterval:I

.field private adValidQueryUrl:Ljava/lang/String;

.field private enableAdCacheClear:Z


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryUrl:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->getEnableAdCacheClear()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    iput-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->enableAdCacheClear:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->getAdValidQueryUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_1
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->getAdValidQueryInterval()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_2
    iput v0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryInterval:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->getAdValidQueryFrequency()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_3
    iput v2, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryFrequency:I

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;ILjava/lang/Object;)Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->copy(Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;)Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;)Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getAdCacheSettings()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdValidQueryFrequency()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryFrequency:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAdValidQueryInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAdValidQueryUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableAdCacheClear()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->enableAdCacheClear:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setAdValidQueryFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryFrequency:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAdValidQueryInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAdValidQueryUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEnableAdCacheClear(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->enableAdCacheClear:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->enableAdCacheClear:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryInterval:I

    .line 8
    .line 9
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;->adValidQueryFrequency:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "AdCacheSettingsData(adCacheSettings="

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", enableAdCacheClear="

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", adValidQueryUrl=\'"

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "\', adValidQueryInterval="

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", adValidQueryFrequency="

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
