.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;
.super Ljava/lang/Object;
.source "AdsKitConfigEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000  2\u00020\u0001:\u0001 B1\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J5\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\u0008\u0010\u001f\u001a\u00020\u0003H\u0016R\u001e\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;",
        "",
        "appIDWhiteList",
        "",
        "sdkVersionNameWhiteList",
        "adsKitStartMSPVersionCode",
        "",
        "adsKitStartMCSVersionCode",
        "(Ljava/lang/String;Ljava/lang/String;JJ)V",
        "getAdsKitStartMCSVersionCode",
        "()J",
        "setAdsKitStartMCSVersionCode",
        "(J)V",
        "getAdsKitStartMSPVersionCode",
        "setAdsKitStartMSPVersionCode",
        "getAppIDWhiteList",
        "()Ljava/lang/String;",
        "setAppIDWhiteList",
        "(Ljava/lang/String;)V",
        "getSdkVersionNameWhiteList",
        "setSdkVersionNameWhiteList",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "biz_strategy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ADS_KIT_START_MCS_VERSION_CODE_KEY:Ljava/lang/String;

.field private static final ADS_KIT_START_MSP_VERSION_CODE_KEY:Ljava/lang/String;

.field private static final APPID_WHITE_LIST_KEY:Ljava/lang/String;

.field public static final Companion:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;

.field private static final SDK_VERSION_NAME_WHITE_LIST_KEY:Ljava/lang/String;


# instance fields
.field private adsKitStartMCSVersionCode:J
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x4
    .end annotation
.end field

.field private adsKitStartMSPVersionCode:J
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x3
    .end annotation
.end field

.field private appIDWhiteList:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x1
    .end annotation
.end field

.field private sdkVersionNameWhiteList:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->Companion:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity$Companion;

    .line 8
    .line 9
    const-string v0, "appIDWhiteList"

    .line 10
    .line 11
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->APPID_WHITE_LIST_KEY:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "sdkVersionNameWhiteList"

    .line 14
    .line 15
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->SDK_VERSION_NAME_WHITE_LIST_KEY:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "adsKitStartMSPVersionCode"

    .line 18
    .line 19
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->ADS_KIT_START_MSP_VERSION_CODE_KEY:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "adsKitStartMCSVersionCode"

    .line 22
    .line 23
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->ADS_KIT_START_MCS_VERSION_CODE_KEY:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 6
    iput-wide p5, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const-wide v0, 0x7fffffffffffffffL

    if-eqz p8, :cond_2

    move-wide p3, v0

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    move-wide p5, v0

    .line 7
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final synthetic access$getADS_KIT_START_MCS_VERSION_CODE_KEY$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->ADS_KIT_START_MCS_VERSION_CODE_KEY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getADS_KIT_START_MSP_VERSION_CODE_KEY$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->ADS_KIT_START_MSP_VERSION_CODE_KEY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAPPID_WHITE_LIST_KEY$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->APPID_WHITE_LIST_KEY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSDK_VERSION_NAME_WHITE_LIST_KEY$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->SDK_VERSION_NAME_WHITE_LIST_KEY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p7, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-wide p5, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 24
    .line 25
    :cond_3
    move-wide p7, p5

    .line 26
    move-wide p5, p3

    .line 27
    move-object p3, p1

    .line 28
    move-object p4, p2

    .line 29
    move-object p2, p0

    .line 30
    invoke-virtual/range {p2 .. p8}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->copy(Ljava/lang/String;Ljava/lang/String;JJ)Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJ)Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;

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
    check-cast p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 45
    .line 46
    iget-wide p0, p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 47
    .line 48
    cmp-long p0, v3, p0

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getAdsKitStartMCSVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAdsKitStartMSPVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAppIDWhiteList()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSdkVersionNameWhiteList()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final setAdsKitStartMCSVersionCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAdsKitStartMSPVersionCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAppIDWhiteList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSdkVersionNameWhiteList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->appIDWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->sdkVersionNameWhiteList:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMSPVersionCode:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/AdsKitConfigEntity;->adsKitStartMCSVersionCode:J

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v6, "ADSKitConfigEntity(appIDWhiteList="

    .line 15
    .line 16
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", sdkVersionNameWhiteList="

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ",adsKitStartMSPVersionCode="

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", adsKitStartMCSVersionCode="

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
