.class public final Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;
.super Ljava/lang/Object;
.source "MediationGranularConsent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;",
        "",
        "eea",
        "",
        "analyticsStorage",
        "adStorage",
        "adUserData",
        "adPersonalization",
        "(ZZZZZ)V",
        "getAdPersonalization",
        "()Z",
        "getAdStorage",
        "getAdUserData",
        "getAnalyticsStorage",
        "getEea",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "usercentrics_release"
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
.field private final adPersonalization:Z

.field private final adStorage:Z

.field private final adUserData:Z

.field private final analyticsStorage:Z

.field private final eea:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;ZZZZZILjava/lang/Object;)Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->copy(ZZZZZ)Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZZZZZ)Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;
    .locals 0

    .line 1
    new-instance p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;-><init>(ZZZZZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;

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
    check-cast p1, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 44
    .line 45
    if-eq p0, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final getAdPersonalization()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAdStorage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAdUserData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAnalyticsStorage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEea()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->eea:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->analyticsStorage:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adStorage:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adUserData:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;->adPersonalization:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "MediationGranularConsent(eea="

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", analyticsStorage="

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
    const-string v0, ", adStorage="

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", adUserData="

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", adPersonalization="

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
