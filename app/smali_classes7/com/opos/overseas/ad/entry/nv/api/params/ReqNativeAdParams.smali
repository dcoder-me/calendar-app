.class public Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;
.super Ljava/lang/Object;
.source "ReqNativeAdParams.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdLoadParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;,
        Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;
    }
.end annotation


# instance fields
.field public final adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

.field public final adChoicesPlacement:I

.field public final adCnt:I

.field public final adContainerWidth:I

.field public final adDisplayRadius:I

.field public final adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

.field public final bannerAspectRatioWidth:I

.field public final chainId:Ljava/lang/String;

.field public final dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field public final iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field public final iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

.field public final iconAdsLoadCount:I

.field public final iconAdsTempLayoutRes:I

.field public final isPersonalized:Z

.field public isUseTemplate:Z

.field public final lat:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final lon:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final mediaReqId:Ljava/lang/String;

.field protected final mediaTransparency:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mediaTransparencyString:Ljava/lang/String;

.field public final minAdCnt:I

.field public final pageInfo:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

.field public final posId:Ljava/lang/String;

.field public final posSize:[Ljava/lang/String;

.field public final reqId:Ljava/lang/String;

.field public final reqPage:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final testDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final timeout:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->h(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->h(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUUID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->q(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->lat:D

    .line 34
    .line 35
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->r(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->lon:D

    .line 40
    .line 41
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->x(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posSize:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->i(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->dataMap:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->A(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->testDeviceList:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->z(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqPage:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->p(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isUseTemplate:Z

    .line 70
    .line 71
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->b(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adChoicesPlacement:I

    .line 76
    .line 77
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->d(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adContainerWidth:I

    .line 82
    .line 83
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->g(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->bannerAspectRatioWidth:I

    .line 88
    .line 89
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->j(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->k(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->n(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsTempLayoutRes:I

    .line 106
    .line 107
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->m(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsLoadCount:I

    .line 112
    .line 113
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->e(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adDisplayRadius:I

    .line 118
    .line 119
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->l(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->a(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->s(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->y(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->f(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/api/AdRequestType;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->B(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->timeout:I

    .line 154
    .line 155
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->v(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->pageInfo:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->t(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaTransparency:Ljava/util/Map;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->w(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->o(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isPersonalized:Z

    .line 178
    .line 179
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->c(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 184
    .line 185
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->u(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getLoadAdChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getLoadAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getLoadMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getMediaTransparencyString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaTransparencyString:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/opos/overseas/ad/entry/nv/api/params/MediaTransparencyUtil;->getMediaTransparencyString(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaTransparencyString:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaTransparencyString:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public getTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method public newBuilder()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 5

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->testDeviceList:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setTestDeviceList(Ljava/util/List;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->lat:D

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->lon:D

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setLocation(DD)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posSize:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPosSize([Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->dataMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setDataMap(Ljava/util/Map;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isUseTemplate:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setUseTemplate(Z)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqPage:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setReqPage(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adContainerWidth:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdContainerWidth(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->bannerAspectRatioWidth:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setBannerAspectRatioWidth(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsLoadCount:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setIconAdsLoadCount(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adChoicesPlacement:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdChoicesPlacement(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adDisplayRadius:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdDisplayRadius(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setIconAdInnerCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setIconAdOutCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsTempLayoutRes:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setIconAdsTempLayoutRes(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdCallbackThreadOn(Lcom/opos/overseas/ad/api/AdCallbackThreadType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setIconAdsDisplayParam(Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->timeout:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setTimeout(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->pageInfo:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPageInfo(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaTransparency:Ljava/util/Map;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setMediaTransparency(Ljava/util/Map;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-boolean v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isPersonalized:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPersonalized(Z)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 135
    .line 136
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 137
    .line 138
    invoke-virtual {v0, v1, p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setRangeOfAdCount(II)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public newBuilderWithReqId()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->newBuilder()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->C(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ReqNativeAdParams{posId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",mediaReqId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",reqId="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",adCnt="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ",minAdCnt="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ",timeout="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->timeout:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ",posSize="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posSize:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", dataMap="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->dataMap:Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", testDeviceList="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->testDeviceList:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", adRequestType="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", isUseTemplate="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isUseTemplate:Z

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", adContainerWidth="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adContainerWidth:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", bannerAspectRatioWidth="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->bannerAspectRatioWidth:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", adChoicesPlacement="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adChoicesPlacement:I

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", iconAdInnerCardSize="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", iconAdOutCardSize="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", iconAdsTempLayoutRes="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsTempLayoutRes:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", iconAdsLoadCount="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->iconAdsLoadCount:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", adDisplayRadius="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adDisplayRadius:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", adCallbackThreadOn="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 p0, 0x7d

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method
