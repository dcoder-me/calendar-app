.class public interface abstract Lcom/coloros/sceneservice/sceneprovider/api/IClient;
.super Ljava/lang/Object;
.source "IClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/sceneservice/sceneprovider/api/IClient$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \t2\u00020\u0001:\u0001\tJ!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/coloros/sceneservice/sceneprovider/api/IClient;",
        "",
        "",
        "sceneEventId",
        "Landroid/os/Bundle;",
        "sceneData",
        "Lkotlin/w;",
        "handleSceneEvent",
        "(ILandroid/os/Bundle;)V",
        "Companion",
        "com.coloros.sceneservice.sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/coloros/sceneservice/sceneprovider/api/IClient$a;

.field public static final KEY_SCENE_STATUS_DATA:Ljava/lang/String; = "scene_status_data"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/sceneservice/sceneprovider/api/IClient$a;->a:Lcom/coloros/sceneservice/sceneprovider/api/IClient$a;

    .line 2
    .line 3
    sput-object v0, Lcom/coloros/sceneservice/sceneprovider/api/IClient;->Companion:Lcom/coloros/sceneservice/sceneprovider/api/IClient$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract handleSceneEvent(ILandroid/os/Bundle;)V
.end method
