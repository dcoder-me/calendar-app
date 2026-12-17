.class public abstract Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;
.super Lcom/oplus/smartenginehelper/entity/ViewEntity;
.source "ViewGroupEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;",
        "Lcom/oplus/smartenginehelper/entity/ViewEntity;",
        "",
        "id",
        "<init>",
        "(Ljava/lang/String;)V",
        "viewEntity",
        "Lkotlin/w;",
        "addView",
        "(Lcom/oplus/smartenginehelper/entity/ViewEntity;)V",
        "Lorg/json/JSONArray;",
        "mChildJSONArray",
        "Lorg/json/JSONArray;",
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
.field private mChildJSONArray:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/smartenginehelper/entity/ViewEntity;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addView(Lcom/oplus/smartenginehelper/entity/ViewEntity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "viewEntity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;->mChildJSONArray:Lorg/json/JSONArray;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;->mChildJSONArray:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "child"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;->mChildJSONArray:Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/ViewGroupEntity;->mChildJSONArray:Lorg/json/JSONArray;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
