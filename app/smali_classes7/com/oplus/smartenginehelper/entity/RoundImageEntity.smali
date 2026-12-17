.class public final Lcom/oplus/smartenginehelper/entity/RoundImageEntity;
.super Lcom/oplus/smartenginehelper/entity/ImageEntity;
.source "RoundImageEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/smartenginehelper/entity/RoundImageEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/entity/RoundImageEntity;",
        "Lcom/oplus/smartenginehelper/entity/ImageEntity;",
        "",
        "id",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "radius",
        "Lkotlin/w;",
        "setBorderRadius",
        "(I)V",
        "type",
        "setImageType",
        "",
        "hasBorder",
        "setHasBorder",
        "(Z)V",
        "borderColor",
        "setBorderColor",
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
.field public static final Companion:Lcom/oplus/smartenginehelper/entity/RoundImageEntity$Companion;

.field public static final TAG_BORDER_COLOR:Ljava/lang/String; = "borderColor"

.field public static final TAG_BORDER_RADIUS:Ljava/lang/String; = "borderRadius"

.field public static final TAG_HAS_BORDER:Ljava/lang/String; = "hasBorder"

.field public static final TAG_IMAGE_TYPE:Ljava/lang/String; = "imageType"

.field public static final TYPE_CIRCLE:I = 0x0

.field public static final TYPE_ROUND:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/smartenginehelper/entity/RoundImageEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/smartenginehelper/entity/RoundImageEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/smartenginehelper/entity/RoundImageEntity;->Companion:Lcom/oplus/smartenginehelper/entity/RoundImageEntity$Companion;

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
    invoke-direct {p0, p1}, Lcom/oplus/smartenginehelper/entity/ImageEntity;-><init>(Ljava/lang/String;)V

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
    const-string v0, "roundImage"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final setBorderColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "borderColor"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setBorderRadius(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "borderRadius"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setHasBorder(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "hasBorder"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setImageType(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "imageType"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final setImageType(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/smartenginehelper/entity/ViewEntity;->getMJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "imageType"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
