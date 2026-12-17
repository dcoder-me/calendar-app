.class public Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
.super Ljava/lang/Object;
.source "MixAdRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private g:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private h:[Ljava/lang/String;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lcom/opos/overseas/ad/api/AdRequestType;

.field private w:Ljava/lang/String;

.field private x:J

.field private y:Z

.field private z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/MixConstants;->DEFAULT_LAT_OR_LON_VALUE:Ljava/lang/Double;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->f:D

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->g:D

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->k:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->l:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->p:Z

    .line 26
    .line 27
    sget-object v1, Lcom/opos/overseas/ad/api/AdCallbackThreadType;->THREAD_MAIN:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->q:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->r:Z

    .line 33
    .line 34
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_NORMAL:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->v:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->w:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->y:Z

    .line 41
    .line 42
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->h:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic n(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Lcom/opos/overseas/ad/api/AdCallbackThreadType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->q:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic q(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic r(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic s(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic t(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic u(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->v:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic v(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic w(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic x(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic y(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->z:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUUID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->l:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->l:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public newBuilder(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->lat:D

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->f:D

    .line 6
    .line 7
    iget-wide v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->lon:D

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->g:D

    .line 10
    .line 11
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->placementIdList:Ljava/util/List;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posSize:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->h:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->dataMap:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->i:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->chainId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->stgId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->transparent:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->page:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->o:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->isFilterAd:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->p:Z

    .line 46
    .line 47
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->q:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->bidSwitch:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->r:Z

    .line 54
    .line 55
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->fbToken:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->s:Ljava/lang/String;

    .line 58
    .line 59
    iget v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->debugMode:I

    .line 60
    .line 61
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->t:I

    .line 62
    .line 63
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->v:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->mediaReqId:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->reqId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->mediaTransparency:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->w:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->timeout:J

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->x:J

    .line 82
    .line 83
    iget-boolean v0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->personalized:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->y:Z

    .line 86
    .line 87
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->forcePullParams:Ljava/util/Map;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->z:Ljava/util/Map;

    .line 90
    .line 91
    :cond_0
    return-object p0
.end method

.method public setAdCallbackThreadOn(Lcom/opos/overseas/ad/api/AdCallbackThreadType;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->q:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->v:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setBidSwitch(Z)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->r:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setChainId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataMap(Ljava/util/Map;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFbDebugMode(I)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFbToken(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setForcePullParams(Ljava/util/Map;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->z:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsFilterAd(Z)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->p:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocation(DD)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->f:D

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->g:D

    .line 4
    .line 5
    return-object p0
.end method

.method public setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaTransparency(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPage(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setParModuleId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPersonalized(Z)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->y:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlacementIdList(Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosSize([Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->h:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScenesId(I)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStgId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTestDeviceList(Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeout(J)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->x:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransparent(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
