.class public final Lcom/coloros/sceneservice/sceneprovider/api/ServiceAbilityApi;
.super Ljava/lang/Object;
.source "ServiceAbilityApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coloros/sceneservice/sceneprovider/api/ServiceAbilityApi;",
        "",
        "<init>",
        "()V",
        "",
        "sceneId",
        "",
        "serviceId",
        "methodName",
        "Landroid/os/Bundle;",
        "request",
        "Lld/a;",
        "methodCallback",
        "Lkotlin/w;",
        "invokeSceneServiceMethod",
        "(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V",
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
.field public static final INSTANCE:Lcom/coloros/sceneservice/sceneprovider/api/ServiceAbilityApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/sceneprovider/api/ServiceAbilityApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/sceneservice/sceneprovider/api/ServiceAbilityApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/sceneservice/sceneprovider/api/ServiceAbilityApi;->INSTANCE:Lcom/coloros/sceneservice/sceneprovider/api/ServiceAbilityApi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSceneServiceMethod(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
    .locals 6

    .line 1
    const-string p0, "methodName"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/sceneservice/i/e;->p()Lcom/coloros/sceneservice/i/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/sceneservice/i/e;->c(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
