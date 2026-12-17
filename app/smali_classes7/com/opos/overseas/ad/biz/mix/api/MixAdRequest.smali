.class public Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;
.super Ljava/lang/Object;
.source "MixAdRequest.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdLoadParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    }
.end annotation


# instance fields
.field public final adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

.field public final adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

.field public final bidSwitch:Z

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

.field public final debugMode:I

.field public final fbToken:Ljava/lang/String;

.field public final forcePullParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isFilterAd:Z

.field public final lat:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final lon:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final mediaReqId:Ljava/lang/String;

.field public final mediaTransparency:Ljava/lang/String;

.field public final moduleId:Ljava/lang/String;

.field public final page:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final parModuleId:Ljava/lang/String;

.field public final personalized:Z

.field public final placementIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final posId:Ljava/lang/String;

.field public final posSize:[Ljava/lang/String;

.field public final reqId:Ljava/lang/String;

.field public scenesId:I

.field public final stgId:Ljava/lang/String;

.field public final testDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timeout:J

.field public final transparent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->a(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->b(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->placementIdList:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->c(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->moduleId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->d(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->parModuleId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->e(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->scenesId:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->f(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->lat:D

    .line 39
    .line 40
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->g(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->lon:D

    .line 45
    .line 46
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->h(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posSize:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->i(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->dataMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->j(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUUID()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->chainId:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->j(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->chainId:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->l(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->stgId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->m(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->transparent:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->n(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->page:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->o(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->isFilterAd:Z

    .line 106
    .line 107
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->p(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->q(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->bidSwitch:Z

    .line 118
    .line 119
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->r(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->fbToken:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->s(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->debugMode:I

    .line 130
    .line 131
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->t(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->testDeviceList:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->k(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->mediaReqId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->u(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Lcom/opos/overseas/ad/api/AdRequestType;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->getReqId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->reqId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->v(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->mediaTransparency:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->w(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->timeout:J

    .line 166
    .line 167
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->x(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->personalized:Z

    .line 172
    .line 173
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->y(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->forcePullParams:Ljava/util/Map;

    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->chainId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->reqId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->mediaReqId:Ljava/lang/String;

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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MixAdRequest{placementId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->placementIdList:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", posId=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", adRequestType=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", moduleId=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->moduleId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", parModuleId=\'"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->parModuleId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", scenesId="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->scenesId:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", dataMap="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->dataMap:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", chainId=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->chainId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, ", mediaReqId=\'"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->mediaReqId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", reqId=\'"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->reqId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, ", stgId=\'"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->stgId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, ", transparent=\'"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->transparent:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, ", isFilterAd="

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->isFilterAd:Z

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ", adCallbackThreadOn="

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, ", bidSwitch="

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->bidSwitch:Z

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, ", fbToken=\'"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->fbToken:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", debugMode="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->debugMode:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", testDeviceList="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->testDeviceList:Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", posSize="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posSize:[Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const/16 p0, 0x7d

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method
