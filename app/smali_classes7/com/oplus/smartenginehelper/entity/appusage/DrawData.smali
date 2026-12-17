.class public final Lcom/oplus/smartenginehelper/entity/appusage/DrawData;
.super Ljava/lang/Object;
.source "DrawData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0008J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/appusage/DrawData;",
        "",
        "()V",
        "mJSONObject",
        "Lorg/json/JSONObject;",
        "getJsonObject",
        "setDefault",
        "default",
        "",
        "setIndexMark",
        "indexMark",
        "",
        "setTop1",
        "top1",
        "setTop2",
        "top2",
        "setTop3",
        "top3",
        "setTop4",
        "top4",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final mJSONObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getJsonObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDefault(F)Lcom/oplus/smartenginehelper/entity/appusage/DrawData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "default"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setIndexMark(Ljava/lang/String;)Lcom/oplus/smartenginehelper/entity/appusage/DrawData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "indexMark"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final setTop1(F)Lcom/oplus/smartenginehelper/entity/appusage/DrawData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "top1"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setTop2(F)Lcom/oplus/smartenginehelper/entity/appusage/DrawData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "top2"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setTop3(F)Lcom/oplus/smartenginehelper/entity/appusage/DrawData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "top3"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setTop4(F)Lcom/oplus/smartenginehelper/entity/appusage/DrawData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/appusage/DrawData;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "top4"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
