.class public final Lcom/oplus/smartenginehelper/entity/AnimatorEntity;
.super Ljava/lang/Object;
.source "AnimatorEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00020\u0004\"\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J!\u0010\u001c\u001a\u00020\u000b2\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u001a\"\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010&\u001a\u00020\u000b2\u0012\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020$0\u001a\"\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00102\u001a\u00020\u000b2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J!\u00104\u001a\u00020\u000b2\u0012\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020$0\u001a\"\u00020$\u00a2\u0006\u0004\u00084\u0010\'J\u0015\u00105\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u00085\u0010+J\u0015\u00106\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00086\u0010/J\u0015\u00107\u001a\u00020\u000b2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00087\u00103J!\u00108\u001a\u00020\u000b2\u0012\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020$0\u001a\"\u00020$\u00a2\u0006\u0004\u00088\u0010\'J\u0015\u00109\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u00089\u0010+J\u0015\u0010:\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008:\u0010/J\u0015\u0010;\u001a\u00020\u000b2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u0008;\u00103J!\u0010<\u001a\u00020\u000b2\u0012\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020$0\u001a\"\u00020$\u00a2\u0006\u0004\u0008<\u0010\'J\u0015\u0010=\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008=\u0010+J\u0015\u0010>\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008>\u0010/J\u0015\u0010?\u001a\u00020\u000b2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u0008?\u00103J\r\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008A\u0010BR\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/AnimatorEntity;",
        "",
        "",
        "paramsName",
        "",
        "",
        "values",
        "<init>",
        "(Ljava/lang/String;[F)V",
        "(Ljava/lang/String;)V",
        "value",
        "Lkotlin/w;",
        "addValues",
        "(F)V",
        "",
        "duration",
        "setDuration",
        "(J)V",
        "startDelay",
        "setStartDelay",
        "",
        "repeatCount",
        "setRepeatCount",
        "(I)V",
        "repeatMode",
        "setRepeatMode",
        "",
        "targets",
        "setTarget",
        "([Ljava/lang/String;)V",
        "x1",
        "y1",
        "x2",
        "y2",
        "setInterpolator",
        "(FFFF)V",
        "Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;",
        "animListenerEntities",
        "setOnAnimationStart",
        "([Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;",
        "startActivityListenerEntity",
        "setOnAnimationStartToStartActivity",
        "(Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;",
        "startServiceListenerEntity",
        "setOnAnimationStartToStartService",
        "(Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;",
        "contentProviderListenerEntity",
        "setOnAnimationStartToCallContentProvider",
        "(Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V",
        "setOnAnimationEnd",
        "setOnAnimationEndToStartActivity",
        "setOnAnimationEndToStartService",
        "setOnAnimationEndToCallContentProvider",
        "setOnAnimationCancel",
        "setOnAnimationCancelToStartActivity",
        "setOnAnimationCancelToStartService",
        "setOnAnimationCancelToCallContentProvider",
        "setOnAnimationRepeat",
        "setOnAnimationRepeatToStartActivity",
        "setOnAnimationRepeatToStartService",
        "setOnAnimationRepeatToCallContentProvider",
        "Lorg/json/JSONObject;",
        "getJSONObject",
        "()Lorg/json/JSONObject;",
        "mJSONObject",
        "Lorg/json/JSONObject;",
        "mParamsJSONObject",
        "Lorg/json/JSONArray;",
        "mParamsJSONArray",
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
.field private final mJSONObject:Lorg/json/JSONObject;

.field private final mParamsJSONArray:Lorg/json/JSONArray;

.field private final mParamsJSONObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "paramsName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONObject:Lorg/json/JSONObject;

    .line 12
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONArray:Lorg/json/JSONArray;

    .line 13
    const-string p0, "params"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[F)V
    .locals 4

    const-string v0, "paramsName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONObject:Lorg/json/JSONObject;

    .line 4
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONArray:Lorg/json/JSONArray;

    .line 5
    const-string v2, "params"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 7
    iget-object v3, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONArray:Lorg/json/JSONArray;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONObject:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONArray:Lorg/json/JSONArray;

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final addValues(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONArray:Lorg/json/JSONArray;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public final addValues(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mParamsJSONArray:Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public final getJSONObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDuration(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "duration"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setInterpolator(FFFF)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput p2, v1, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput p3, v1, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput p4, v1, p1

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "interpolator"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final varargs setOnAnimationCancel([Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "animListenerEntities"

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
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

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
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string p1, "onAnimationCancel"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setOnAnimationCancelToCallContentProvider(Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "contentProviderListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationCancel"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationCancelToStartActivity(Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startActivityListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationCancel"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationCancelToStartService(Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startServiceListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationCancel"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final varargs setOnAnimationEnd([Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "animListenerEntities"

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
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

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
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string p1, "onAnimationEnd"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setOnAnimationEndToCallContentProvider(Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "contentProviderListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationEnd"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationEndToStartActivity(Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startActivityListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationEnd"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationEndToStartService(Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startServiceListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationEnd"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final varargs setOnAnimationRepeat([Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "animListenerEntities"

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
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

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
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string p1, "onAnimationRepeat"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setOnAnimationRepeatToCallContentProvider(Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "contentProviderListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationRepeat"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationRepeatToStartActivity(Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startActivityListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationRepeat"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationRepeatToStartService(Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startServiceListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationRepeat"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final varargs setOnAnimationStart([Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "animListenerEntities"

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
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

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
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string p1, "onAnimationStart"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setOnAnimationStartToCallContentProvider(Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "contentProviderListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationStart"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationStartToStartActivity(Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startActivityListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationStart"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnAnimationStartToStartService(Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 1

    .line 1
    const-string v0, "startServiceListenerEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "onAnimationStart"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setRepeatCount(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "repeatCount"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "repeatMode"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setStartDelay(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "startDelay"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs setTarget([Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "targets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/smartenginehelper/entity/AnimatorEntity;->mJSONObject:Lorg/json/JSONObject;

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "target"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    return-void
.end method
