.class public final Lcom/oplus/smartenginehelper/entity/AnimSetEntity;
.super Ljava/lang/Object;
.source "AnimSetEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\u00062\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\t\"\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\r\u001a\u00020\u00062\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\t\"\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/AnimSetEntity;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/smartenginehelper/entity/AnimatorEntity;",
        "animatorEntity",
        "Lkotlin/w;",
        "addAnimator",
        "(Lcom/oplus/smartenginehelper/entity/AnimatorEntity;)V",
        "",
        "animatorEntities",
        "addAnimatorsSequentially",
        "([Lcom/oplus/smartenginehelper/entity/AnimatorEntity;)V",
        "addAnimatorsTogether",
        "Lorg/json/JSONArray;",
        "getJSONArray",
        "()Lorg/json/JSONArray;",
        "mJSONArray",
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
.field private final mJSONArray:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/smartenginehelper/entity/AnimSetEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addAnimator(Lcom/oplus/smartenginehelper/entity/AnimatorEntity;)V
    .locals 1

    .line 1
    const-string v0, "animatorEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimSetEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final varargs addAnimatorsSequentially([Lcom/oplus/smartenginehelper/entity/AnimatorEntity;)V
    .locals 4

    .line 1
    const-string v0, "animatorEntities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/oplus/smartenginehelper/entity/AnimSetEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final varargs addAnimatorsTogether([Lcom/oplus/smartenginehelper/entity/AnimatorEntity;)V
    .locals 4

    .line 1
    const-string v0, "animatorEntities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimSetEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getJSONArray()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimSetEntity;->mJSONArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method
