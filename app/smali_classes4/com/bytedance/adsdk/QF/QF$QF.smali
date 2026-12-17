.class Lcom/bytedance/adsdk/QF/QF$QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/sy/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/QF/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private QF:Lcom/bytedance/adsdk/QF/xr/QF;

.field private xr:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/QF/QF$QF;->xr:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/adsdk/QF/xr/QF;->QF(Ljava/lang/String;)Lcom/bytedance/adsdk/QF/xr/QF;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/bytedance/adsdk/QF/QF$QF;->QF:Lcom/bytedance/adsdk/QF/xr/QF;

    .line 11
    .line 12
    return-void
.end method

.method public static QF(Ljava/lang/String;)Lcom/bytedance/adsdk/QF/QF$QF;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/QF/QF$QF;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/QF/QF$QF;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public QF(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/QF/QF$QF;->QF:Lcom/bytedance/adsdk/QF/xr/QF;

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/QF/QF$QF;->xr:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/QF/xr/QF;->QF(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    return-object p0

    .line 6
    :cond_1
    instance-of p1, p0, Lcom/bytedance/adsdk/QF/xr/QF/QF;

    if-eqz p1, :cond_2

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/QF/xr/QF/QF;

    invoke-static {p0}, Lcom/bytedance/adsdk/QF/Ld;->QF(Lcom/bytedance/adsdk/QF/xr/QF/QF;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
