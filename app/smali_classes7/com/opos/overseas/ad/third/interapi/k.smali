.class public abstract Lcom/opos/overseas/ad/third/interapi/k;
.super Ljava/lang/Object;
.source "ThirdBaseAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008!\u0008&\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u0017\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u000f\u0010\u001b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0017\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\u000f\u0010\u001e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u0017\u0010 \u001a\u00020\u00152\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008 \u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\u001a\u0010#J\u000f\u0010$\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010 \u001a\u00020\u00152\u0006\u0010&\u001a\u00020!\u00a2\u0006\u0004\u0008 \u0010#J\u0019\u0010(\u001a\u00020\u00152\u0008\u0010\'\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0017J\u000f\u0010)\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010\u000eJ\u000f\u0010*\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008*\u0010\u000eJ\u0017\u0010,\u001a\u00020\u00152\u0006\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0017J\u000f\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u000f\u0010.\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010\u000eJ\u000f\u0010/\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008/\u0010\u0010J\u0019\u00102\u001a\u00020\u00152\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00086\u0010\u0010J\u0019\u00109\u001a\u00020\u00152\u0008\u00108\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008=\u00105J\u000f\u0010>\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008>\u00105J\u000f\u0010?\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0010J\u000f\u0010@\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008@\u0010\u000bJ\u0015\u0010 \u001a\u00020\u00152\u0006\u0010A\u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010BJ\u000f\u0010C\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0010J\u000f\u0010D\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008D\u0010%J\u000f\u0010E\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0010J\u0017\u0010H\u001a\u00020\u00152\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010K\u001a\u00020\u00152\u0008\u0010J\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008K\u0010\u0017J\u000f\u0010L\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008L\u0010\u000eJ\u000f\u0010M\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008M\u0010\u000eJ\u0019\u0010O\u001a\u00020\u00152\u0008\u0010N\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008O\u0010\u0017J\u000f\u0010P\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008P\u0010\u000eJ\u000f\u0010Q\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008Q\u0010\u000eJ\u0011\u0010R\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0019\u0010V\u001a\u00020\t2\u0008\u0010U\u001a\u0004\u0018\u00010TH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008X\u0010\u000eJ\u001f\u0010Z\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010YH\u0016\u00a2\u0006\u0004\u0008Z\u0010[R\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\\\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008]\u0010BR\"\u0010\u0004\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\\\u001a\u0004\u0008\u0016\u0010\u0010\"\u0004\u0008^\u0010BR$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010_\u001a\u0004\u0008`\u0010S\"\u0004\u0008 \u0010aR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010bR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010&\u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010\"\u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010fR\u0018\u0010\'\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010bR\u0016\u0010+\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010bR\u0016\u0010l\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010A\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010\\R\u0018\u0010o\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010bR\u0018\u0010N\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010bR\u0018\u0010r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010bR\u0016\u0010u\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010x\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0011\u00101\u001a\u0002008F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010y\u00a8\u0006z"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "",
        "adPosType",
        "adPosStyle",
        "",
        "rawAd",
        "<init>",
        "(IILjava/lang/Object;)V",
        "",
        "isAdEffective",
        "()Z",
        "",
        "getPosId",
        "()Ljava/lang/String;",
        "getPosStyle",
        "()I",
        "getPosType",
        "getTypeCode",
        "getPkg",
        "posId",
        "Lkotlin/w;",
        "c",
        "(Ljava/lang/String;)V",
        "getPlacementId",
        "placementId",
        "b",
        "getRankId",
        "rankId",
        "d",
        "getChainId",
        "chainId",
        "a",
        "",
        "obtainAdTime",
        "(J)V",
        "getCostTime",
        "()J",
        "costTime",
        "reqId",
        "setReqId",
        "getReqId",
        "getAdReqId",
        "mediaReqId",
        "setMediaReqId",
        "getCustomReqId",
        "getMediaReqId",
        "getCreative",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "adListener",
        "registerAdListener",
        "(Lcom/opos/overseas/ad/api/IAdListener;)V",
        "unregisterAdListener",
        "()V",
        "getStoreType",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        "adRequestType",
        "setAdRequestType",
        "(Lcom/opos/overseas/ad/api/AdRequestType;)V",
        "getAdRequestType",
        "()Lcom/opos/overseas/ad/api/AdRequestType;",
        "destroy",
        "setAsDestroyed",
        "getAdType",
        "isDestroyed",
        "ap",
        "(I)V",
        "getAp",
        "getEcpm",
        "getObtainType",
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "obtainType",
        "setObtainType",
        "(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V",
        "transparency",
        "setMediaTransparency",
        "getMediaTransparency",
        "getTraceId",
        "traceId",
        "setTraceId",
        "toString",
        "getMediationName",
        "getRawData",
        "()Ljava/lang/Object;",
        "Lcom/opos/overseas/ad/api/IBaseAd;",
        "other",
        "isSameAdWith",
        "(Lcom/opos/overseas/ad/api/IBaseAd;)Z",
        "getTemplateId",
        "",
        "getDebugConfig",
        "()Ljava/util/Map;",
        "I",
        "setAdPosType",
        "setAdPosStyle",
        "Ljava/lang/Object;",
        "e",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/String;",
        "f",
        "g",
        "h",
        "J",
        "i",
        "j",
        "k",
        "l",
        "Z",
        "mIsDestroy",
        "m",
        "n",
        "mediatTransparency",
        "o",
        "p",
        "mediation",
        "q",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        "mAdRequestType",
        "r",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "mAdListener",
        "()Lcom/opos/overseas/ad/api/IAdListener;",
        "biz_third_native_globalRelease"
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
.field private a:I

.field private b:I

.field private c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field private q:Lcom/opos/overseas/ad/api/AdRequestType;

.field private r:Lcom/opos/overseas/ad/api/IAdListener;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->a:I

    .line 3
    iput p2, p0, Lcom/opos/overseas/ad/third/interapi/k;->b:I

    .line 4
    iput-object p3, p0, Lcom/opos/overseas/ad/third/interapi/k;->c:Ljava/lang/Object;

    .line 5
    const-string p1, ""

    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->d:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->e:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->f:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->g:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->k:Ljava/lang/String;

    .line 11
    sget-object p1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->q:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 12
    sget-object p1, Lcom/opos/overseas/ad/api/IAdListener;->NONE:Lcom/opos/overseas/ad/api/IAdListener;

    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->r:Lcom/opos/overseas/ad/api/IAdListener;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/interapi/k;-><init>(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->m:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->h:J

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b()Lcom/opos/overseas/ad/api/IAdListener;
    .locals 1

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->r:Lcom/opos/overseas/ad/api/IAdListener;

    if-nez p0, :cond_0

    sget-object p0, Lcom/opos/overseas/ad/api/IAdListener;->NONE:Lcom/opos/overseas/ad/api/IAdListener;

    const-string v0, "NONE"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->i:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->e:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->b:I

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->d:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->a:I

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->f:Ljava/lang/String;

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClose(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->l:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->unregisterAdListener()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/interapi/k;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    :cond_1
    return-object p0
.end method

.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->q:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdType()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getCreative()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getAp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->g:Ljava/lang/String;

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

.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreative()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getPosType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->BANNER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_7

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getPosStyle()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_NATIVE_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_NATIVE_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_2
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ICON:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    const/16 p0, 0x8

    .line 55
    .line 56
    return p0

    .line 57
    :cond_3
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne p0, v0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    return p0

    .line 67
    :cond_4
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_MIDDLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne p0, v0, :cond_5

    .line 74
    .line 75
    const/4 p0, 0x4

    .line 76
    return p0

    .line 77
    :cond_5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne p0, v0, :cond_6

    .line 84
    .line 85
    const/4 p0, 0x5

    .line 86
    return p0

    .line 87
    :cond_6
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->VERTICAL_LARGE_2:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne p0, v0, :cond_b

    .line 94
    .line 95
    const/16 p0, 0xc

    .line 96
    .line 97
    return p0

    .line 98
    :cond_7
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne v0, p0, :cond_8

    .line 105
    .line 106
    const/16 p0, 0xd

    .line 107
    .line 108
    return p0

    .line 109
    :cond_8
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->REWARDED:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-ne v0, p0, :cond_9

    .line 116
    .line 117
    const/16 p0, 0xa

    .line 118
    .line 119
    return p0

    .line 120
    :cond_9
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->APP_OPEN:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-ne v0, p0, :cond_a

    .line 127
    .line 128
    const/16 p0, 0x11

    .line 129
    .line 130
    return p0

    .line 131
    :cond_a
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->FLOATER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne v0, p0, :cond_b

    .line 138
    .line 139
    const/16 p0, 0x10

    .line 140
    .line 141
    return p0

    .line 142
    :cond_b
    const/4 p0, 0x0

    .line 143
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getMediaReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDebugConfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getEcpm()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaTransparency()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->n:Ljava/lang/String;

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

.method public getMediationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->p:Ljava/lang/String;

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

.method public getObtainType()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->d:Ljava/lang/String;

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

.method public getPosStyle()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getRankId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->e:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->f:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getAdReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getStoreType()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->o:Ljava/lang/String;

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

.method public getTypeCode()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_UNKNOWN:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isAdEffective()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSameAdWith(Lcom/opos/overseas/ad/api/IBaseAd;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public registerAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->r:Lcom/opos/overseas/ad/api/IAdListener;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->q:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 6
    .line 7
    return-void
.end method

.method public setAsDestroyed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public setMediaReqId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mediaReqId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setMediaTransparency(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setObtainType(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    .locals 0

    .line 1
    const-string p0, "obtainType"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/k;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/k;->e:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getPosType()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getPosStyle()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/opos/overseas/ad/third/interapi/k;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/opos/overseas/ad/third/interapi/k;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getAp()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-object v9, p0, Lcom/opos/overseas/ad/third/interapi/k;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getObtainType()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-wide v12, p0, Lcom/opos/overseas/ad/third/interapi/k;->h:J

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v14, "\nposId:"

    .line 65
    .line 66
    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "\nplacementId:"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\nChannel:"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "\nposType"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, "\nposStyle:"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "\nreqId:"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "\nmediaReqId:"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, "\nchainId:"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, "\nap:"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, "\nmediation:"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, "\nadRequestType:"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, "\nobtainType:"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, "\ncostTime:"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public unregisterAdListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->r:Lcom/opos/overseas/ad/api/IAdListener;

    .line 3
    .line 4
    return-void
.end method
