.class public Lcom/bytedance/adsdk/QF/xr/xr/QF/Net;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/QF/xr/xr/QF;


# instance fields
.field private QF:Lcom/bytedance/adsdk/QF/xr/WKc/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/QF/xr/WKc/WKc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Net;->QF:Lcom/bytedance/adsdk/QF/xr/WKc/WKc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/adsdk/QF/xr/WKc/TA;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Net;->QF:Lcom/bytedance/adsdk/QF/xr/WKc/WKc;

    return-object p0
.end method

.method public QF(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/QF/xr/xr/QF/Net;->xr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Net;->QF:Lcom/bytedance/adsdk/QF/xr/WKc/WKc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/QF/xr/WKc/WKc;->QF()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
