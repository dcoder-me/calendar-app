.class public Lcom/bytedance/adsdk/ugeno/core/TA$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/core/TA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private Ld:Ljava/lang/String;

.field private QF:Ljava/lang/String;

.field private TA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/TA$QF;",
            ">;"
        }
    .end annotation
.end field

.field private WKc:Lorg/json/JSONObject;

.field private fOp:Lcom/bytedance/adsdk/ugeno/core/TA$QF;

.field private sy:Lorg/json/JSONObject;

.field private uf:Ljava/lang/String;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/adsdk/ugeno/core/TA$QF;Lcom/bytedance/adsdk/ugeno/core/TA$QF;)Lcom/bytedance/adsdk/ugeno/core/TA$QF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->fOp:Lcom/bytedance/adsdk/ugeno/core/TA$QF;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/adsdk/ugeno/core/TA$QF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->QF:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/adsdk/ugeno/core/TA$QF;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->sy:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic WKc(Lcom/bytedance/adsdk/ugeno/core/TA$QF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->uf:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic sy(Lcom/bytedance/adsdk/ugeno/core/TA$QF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->Ld:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic xr(Lcom/bytedance/adsdk/ugeno/core/TA$QF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->xr:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic xr(Lcom/bytedance/adsdk/ugeno/core/TA$QF;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->sy:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/adsdk/ugeno/core/TA$QF;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->WKc:Lorg/json/JSONObject;

    return-object p1
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/TA$QF;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->TA:Ljava/util/List;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->TA:Ljava/util/List;

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->TA:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->xr:Ljava/lang/String;

    return-void
.end method

.method public TA()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/TA$QF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->TA:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->sy:Lorg/json/JSONObject;

    return-object p0
.end method

.method public fOp()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->WKc:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UGNode{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->QF:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", name=\'"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->xr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x7d

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/TA$QF;->Ld:Ljava/lang/String;

    return-object p0
.end method
