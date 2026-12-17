.class public final Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi;
.super Ljava/lang/Object;
.source "DataAbilityApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u001d\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u0004\u0018\u00010 2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008#\u0010\"J\u0017\u0010$\u001a\u0004\u0018\u00010 2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010\"J\u0017\u0010%\u001a\u0004\u0018\u00010 2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008%\u0010\"J%\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010-\u001a\u0004\u0018\u00010)2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u001c\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00101\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u00083\u00104J%\u00108\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\t\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010:\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u0008:\u0010;J%\u0010<\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\t\u00a2\u0006\u0004\u0008<\u00109J\u001d\u0010=\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u0008=\u0010;R\u0014\u0010>\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006@"
    }
    d2 = {
        "Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi;",
        "",
        "<init>",
        "()V",
        "Lbd/a;",
        "listener",
        "Lkotlin/w;",
        "getStatementState",
        "(Lbd/a;)V",
        "",
        "getStatementStateSync",
        "()Z",
        "authorizeStatementState",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "authorizeStatementStateForCompatible",
        "(Landroid/app/Activity;I)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;",
        "queryPhoneStatus",
        "(Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;",
        "sceneId",
        "Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;",
        "querySceneStatusById",
        "(ILandroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;",
        "",
        "sceneName",
        "querySceneStatusByName",
        "(Ljava/lang/String;Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;",
        "Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;",
        "querySmartUserProfile",
        "(Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;",
        "queryManualUserProfile",
        "queryPureManualProfile",
        "queryFinalUserProfile",
        "",
        "type",
        "",
        "Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;",
        "querySceneDataWithType",
        "(Landroid/content/Context;[I)Ljava/util/List;",
        "matchKey",
        "querySceneData",
        "(Landroid/content/Context;ILjava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;",
        "Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;",
        "sceneDataListener",
        "registerSceneDataObserver",
        "(Landroid/content/Context;Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;)V",
        "unregisterSceneDataObserver",
        "(Landroid/content/Context;)V",
        "Landroid/database/ContentObserver;",
        "observer",
        "notifyForDescendants",
        "registerFinalUserProfileObserver",
        "(Landroid/content/Context;Landroid/database/ContentObserver;Z)Z",
        "unregisterFinalUserProfileObserver",
        "(Landroid/content/Context;Landroid/database/ContentObserver;)Z",
        "registerPhoneStatusObserver",
        "unregisterPhoneStatusObserver",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi;

.field public static final TAG:Ljava/lang/String; = "DataAbilityApi"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi;->INSTANCE:Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi;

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
.method public final authorizeStatementState()V
    .locals 0

    .line 1
    invoke-static {}, Ldd/e;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final authorizeStatementStateForCompatible(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ldd/e;->a(Landroid/app/Activity;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getStatementState(Lbd/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi$a;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coloros/sceneservice/dataprovider/api/DataAbilityApi$a;-><init>(Lbd/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkd/c;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final getStatementStateSync()Z
    .locals 0

    .line 1
    invoke-static {}, Ldd/e;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final queryFinalUserProfile(Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldd/g;->k(Landroid/content/Context;)Ldd/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ldd/g;->h()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final queryManualUserProfile(Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldd/g;->k(Landroid/content/Context;)Ldd/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ldd/g;->i()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final queryPhoneStatus(Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldd/b;->i(Landroid/content/Context;)Ldd/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ldd/b;->j()Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final queryPureManualProfile(Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldd/g;->k(Landroid/content/Context;)Ldd/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ldd/g;->j()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final querySceneData(Landroid/content/Context;ILjava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "matchKey"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldd/c;->o(Landroid/content/Context;)Ldd/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2, p3}, Ldd/c;->f(ILjava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final querySceneDataWithType(Landroid/content/Context;[I)Ljava/util/List;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "type"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldd/c;->o(Landroid/content/Context;)Ldd/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Ldd/c;->j([I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final querySceneStatusById(ILandroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ldd/d;->i(Landroid/content/Context;)Ldd/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Ldd/d;->f(I)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final querySceneStatusByName(Ljava/lang/String;Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;
    .locals 0

    .line 1
    const-string p0, "sceneName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "context"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ldd/d;->i(Landroid/content/Context;)Ldd/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Ldd/d;->h(Ljava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final querySmartUserProfile(Landroid/content/Context;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldd/g;->k(Landroid/content/Context;)Ldd/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ldd/g;->l()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final registerFinalUserProfileObserver(Landroid/content/Context;Landroid/database/ContentObserver;Z)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "observer"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldd/g;->k(Landroid/content/Context;)Ldd/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Ldd/g;->n(Landroid/content/Context;Landroid/database/ContentObserver;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final registerPhoneStatusObserver(Landroid/content/Context;Landroid/database/ContentObserver;Z)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "observer"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldd/b;->i(Landroid/content/Context;)Ldd/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Ldd/b;->h(Landroid/content/Context;Landroid/database/ContentObserver;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final registerSceneDataObserver(Landroid/content/Context;Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "sceneDataListener"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldd/c;->o(Landroid/content/Context;)Ldd/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Ldd/c;->p(Landroid/content/Context;Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final unregisterFinalUserProfileObserver(Landroid/content/Context;Landroid/database/ContentObserver;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "observer"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldd/g;->k(Landroid/content/Context;)Ldd/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Ldd/g;->g(Landroid/content/Context;Landroid/database/ContentObserver;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final unregisterPhoneStatusObserver(Landroid/content/Context;Landroid/database/ContentObserver;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "observer"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldd/b;->i(Landroid/content/Context;)Ldd/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Ldd/b;->g(Landroid/content/Context;Landroid/database/ContentObserver;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final unregisterSceneDataObserver(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldd/c;->o(Landroid/content/Context;)Ldd/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Ldd/c;->q(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
