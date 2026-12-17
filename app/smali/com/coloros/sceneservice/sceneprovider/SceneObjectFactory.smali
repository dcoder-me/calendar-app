.class public abstract Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;
.super Ljava/lang/Object;
.source "SceneObjectFactory.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "SceneObjectFactory"

.field public static mSceneObjectFactory:Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;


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

.method public static getObjectFactory()Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;->mSceneObjectFactory:Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setObjectFactory(Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;->mSceneObjectFactory:Lcom/coloros/sceneservice/sceneprovider/SceneObjectFactory;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createSceneProcessor(I)Lcom/coloros/sceneservice/sceneprovider/sceneprocessor/AbsSceneProcessor;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "createSceneProcessor sceneId:"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "SceneObjectFactory"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public createService(ILjava/lang/String;)Lcom/coloros/sceneservice/sceneprovider/service/BaseSceneService;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
