.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;
.super Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    }
.end annotation


# static fields
.field private static WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private QF:Lorg/json/JSONObject;

.field private TA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private xr:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->xr:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF(Lorg/json/JSONObject;)V

    return-void
.end method

.method private QF(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->sy:Ljava/util/List;

    return-void

    .line 8
    :cond_1
    :goto_0
    sget-object p1, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->WKc:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->sy:Ljava/util/List;

    return-void
.end method

.method private QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF:Lorg/json/JSONObject;

    return-void
.end method

.method public static setGlobalSelectiveInitAdn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->WKc:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->xr(Ljava/util/List;)V

    return-void
.end method

.method private xr(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->TA:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getConfigUserInfoForSegment()Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->xr:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomLocalConfig()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisableInitAdn()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->TA:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectiveInitAdn()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->sy:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFromPanglem()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
