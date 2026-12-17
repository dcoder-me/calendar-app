.class public final Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;
.super Lcom/oplus/smartenginehelper/entity/ClickEntity;
.source "StartAnimClickEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;",
        "Lcom/oplus/smartenginehelper/entity/ClickEntity;",
        "<init>",
        "()V",
        "Lcom/oplus/smartenginehelper/entity/AnimSetEntity;",
        "animSetEntity",
        "Lkotlin/w;",
        "setAnimSet",
        "(Lcom/oplus/smartenginehelper/entity/AnimSetEntity;)V",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/smartenginehelper/entity/ClickEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v0, "type"

    .line 9
    .line 10
    .line 11
    const-string v1, "clickAnim"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final setAnimSet(Lcom/oplus/smartenginehelper/entity/AnimSetEntity;)V
    .locals 1

    .line 1
    const-string v0, "animSetEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "animSet"

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimSetEntity;->getJSONArray()Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    return-void
.end method
