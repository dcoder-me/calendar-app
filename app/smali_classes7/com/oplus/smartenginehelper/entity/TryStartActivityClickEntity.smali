.class public final Lcom/oplus/smartenginehelper/entity/TryStartActivityClickEntity;
.super Lcom/oplus/smartenginehelper/entity/ClickEntity;
.source "TryStartActivityClickEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R(\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR(\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/TryStartActivityClickEntity;",
        "Lcom/oplus/smartenginehelper/entity/ClickEntity;",
        "()V",
        "value",
        "Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;",
        "contentProviderClickEntity",
        "getContentProviderClickEntity",
        "()Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;",
        "setContentProviderClickEntity",
        "(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;",
        "startActivityClickEntity",
        "getStartActivityClickEntity",
        "()Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;",
        "setStartActivityClickEntity",
        "(Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V",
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
.field private contentProviderClickEntity:Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;

.field private startActivityClickEntity:Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;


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
    const-string/jumbo v1, "tryActivity"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getContentProviderClickEntity()Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/TryStartActivityClickEntity;->contentProviderClickEntity:Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartActivityClickEntity()Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/TryStartActivityClickEntity;->startActivityClickEntity:Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setContentProviderClickEntity(Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cp"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/oplus/smartenginehelper/entity/TryStartActivityClickEntity;->contentProviderClickEntity:Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;

    .line 17
    .line 18
    return-void
.end method

.method public final setStartActivityClickEntity(Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/oplus/smartenginehelper/entity/TryStartActivityClickEntity;->startActivityClickEntity:Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;

    .line 17
    .line 18
    return-void
.end method
