.class public final Lcom/oplus/smartenginehelper/entity/VideoEntity;
.super Lcom/oplus/smartenginehelper/entity/ViewEntity;
.source "VideoEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/smartenginehelper/entity/VideoEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/VideoEntity;",
        "Lcom/oplus/smartenginehelper/entity/ViewEntity;",
        "",
        "id",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "rawId",
        "Lkotlin/w;",
        "setSrc",
        "(I)V",
        "src",
        "resizeMode",
        "setResizeMode",
        "repeatMode",
        "setRepeatMode",
        "",
        "volume",
        "setVolume",
        "(F)V",
        "speed",
        "setSpeed",
        "",
        "value",
        "setVisibleAutoPlay",
        "(Z)V",
        "setInVisibleAutoPause",
        "Companion",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/smartenginehelper/entity/VideoEntity$Companion;

.field public static final INVISIBLE_AUTO_PAUSE:Ljava/lang/String; = "invisible_auto_pause"

.field public static final PLAY_SPEED:Ljava/lang/String; = "playSpeed"

.field public static final REPEAT_MODE:Ljava/lang/String; = "repeatMode"

.field public static final REPEAT_OFF:I = 0x0

.field public static final REPEAT_ONE:I = 0x1

.field public static final RESIZE_FILL:I = 0x3

.field public static final RESIZE_FIXED_HEIGHT:I = 0x2

.field public static final RESIZE_FIXED_WIDTH:I = 0x1

.field public static final RESIZE_MODE:Ljava/lang/String; = "resizeMode"

.field public static final RESIZE_MODE_FIT:I = 0x0

.field public static final RESIZE_ZOOM:I = 0x4

.field public static final STATE_LISTENER:Ljava/lang/String; = "stateListener"

.field public static final VISIBLE_AUTO_PLAY:Ljava/lang/String; = "visible_auto_play"

.field public static final VOLUME_VALUE:Ljava/lang/String; = "volumeValue"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/smartenginehelper/entity/VideoEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/smartenginehelper/entity/VideoEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/smartenginehelper/entity/VideoEntity;->Companion:Lcom/oplus/smartenginehelper/entity/VideoEntity$Companion;

    .line 8
    .line 9
    return-void
.end method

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
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo p1, "type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "video"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final setInVisibleAutoPause(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "invisible_auto_pause"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "repeatMode"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setResizeMode(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "resizeMode"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setSpeed(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "playSpeed"

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSrc(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setVisibleAutoPlay(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "visible_auto_play"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "volumeValue"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    return-void
.end method
