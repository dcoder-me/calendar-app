.class public final Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;
.super Ljava/lang/Object;
.source "MixDataAdUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;",
        "",
        "()V",
        "getRawDataAdJumpInfoList",
        "",
        "Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;",
        "rawAdData",
        "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
        "RawDataAdJumpInfo",
        "biz_mix_ad_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getRawDataAdJumpInfoList(Lcom/opos/overseas/ad/biz/mix/api/RawAdData;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "rawAdData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/RawAdData;->getDplUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 18
    .line 19
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 20
    .line 21
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/RawAdData;->getEdlUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 36
    .line 37
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 38
    .line 39
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/RawAdData;->getTartUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 54
    .line 55
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_TARGET_URL:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 56
    .line 57
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 58
    .line 59
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
