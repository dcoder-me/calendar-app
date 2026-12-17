.class public abstract Lcom/bytedance/adsdk/ugeno/QF/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/QF/QF/QF$QF;
    }
.end annotation


# instance fields
.field protected QF:Lorg/json/JSONObject;

.field private sy:Ljava/lang/String;

.field protected xr:Lcom/bytedance/adsdk/ugeno/xr/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/xr/sy;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/QF/QF/QF;->QF:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/QF/QF/QF;->xr:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/QF/QF/QF;->QF()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/QF/QF/QF;->QF:Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/QF/QF/QF;->sy:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/QF/QF/QF;->xr()V

    return-void
.end method

.method public abstract QF(II)V
.end method

.method public abstract QF(Landroid/graphics/Canvas;)V
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/QF/QF/QF;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract sy()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract xr()V
.end method
