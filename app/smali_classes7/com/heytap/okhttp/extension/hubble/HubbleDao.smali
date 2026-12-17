.class public final Lcom/heytap/okhttp/extension/hubble/HubbleDao;
.super Ljava/lang/Object;
.source "HubbleDao.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/hubble/HubbleDao$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 .2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0012\u001a\u00020\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001d\u0010\'\u001a\u0004\u0018\u00010\"8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010)R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/HubbleDao;",
        "",
        "Lmg/g;",
        "logger",
        "<init>",
        "(Lmg/g;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "statConfig",
        "Lkotlin/w;",
        "initContext",
        "(Landroid/content/Context;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)V",
        "",
        "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
        "hubbleList",
        "addHubbleList",
        "(Ljava/util/List;)V",
        "",
        "key",
        "getHubbleEntityByKey",
        "(Ljava/lang/String;)Ljava/util/List;",
        "getAllHubbleList",
        "()Ljava/util/List;",
        "dropAllHubbleData",
        "()V",
        "newEntity",
        "updateHubbleEntity",
        "(Lcom/heytap/okhttp/extension/hubble/HubbleEntity;)V",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "database$delegate",
        "Lkotlin/i;",
        "getDatabase",
        "()Lcom/heytap/baselib/database/TapDatabase;",
        "database",
        "Landroid/content/Context;",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;",
        "daoCheckStrategy",
        "Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;",
        "Companion",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/okhttp/extension/hubble/HubbleDao$Companion;

.field private static volatile DATABASE:Lcom/heytap/okhttp/extension/hubble/HubbleDao; = null

.field public static final DB_NAME:Ljava/lang/String; = "hubble.db"

.field public static final DB_VERSION:I = 0x1


# instance fields
.field private context:Landroid/content/Context;

.field private final daoCheckStrategy:Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;

.field private final database$delegate:Lkotlin/i;

.field private heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private final logger:Lmg/g;

.field private statConfig:Lcom/heytap/nearx/taphttp/statitics/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->Companion:Lcom/heytap/okhttp/extension/hubble/HubbleDao$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmg/g;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 10
    .line 11
    new-instance p1, Lcom/heytap/okhttp/extension/hubble/HubbleDao$database$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao$database$2;-><init>(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->database$delegate:Lkotlin/i;

    .line 21
    .line 22
    new-instance p1, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;-><init>(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->daoCheckStrategy:Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDATABASE$cp()Lcom/heytap/okhttp/extension/hubble/HubbleDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->DATABASE:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDaoCheckStrategy$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->daoCheckStrategy:Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHeyCenter$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStatConfig$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/nearx/taphttp/statitics/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDATABASE$cp(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->DATABASE:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addHubbleList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "hubbleList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getDatabase()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/okhttp/extension/hubble/HubbleDao$addHubbleList$1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao$addHubbleList$1;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catch_0
    iget-object v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 22
    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v3, "HubbleLog"

    .line 27
    .line 28
    const-string v4, "HubbleDao: addHubbleList sqlite error"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v2 .. v8}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final dropAllHubbleData()V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getDatabase()Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/heytap/okhttp/extension/hubble/HubbleDao$dropAllHubbleData$1;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao$dropAllHubbleData$1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catch_0
    iget-object v2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const-string v3, "HubbleLog"

    .line 22
    .line 23
    const-string v4, "HubbleDao: dropAllHubbleData sqlite error"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v2 .. v8}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getAllHubbleList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getDatabase()Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lef/a;

    .line 8
    .line 9
    const/16 v10, 0xff

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 39
    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v1, "HubbleLog"

    .line 44
    .line 45
    const-string v2, "HubbleDao: getAllHubbleList sqlite error"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v0 .. v6}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final getDatabase()Lcom/heytap/baselib/database/TapDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->database$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/baselib/database/TapDatabase;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getHubbleEntityByKey(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getDatabase()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lef/a;

    .line 13
    .line 14
    const-string v4, "key = ?"

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/16 v10, 0xf3

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p1

    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 48
    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v1, "HubbleLog"

    .line 53
    .line 54
    const-string v2, "HubbleDao: getHubbleEntityByKey sqlite error"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initContext(Landroid/content/Context;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heyCenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "statConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->context:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->context:Landroid/content/Context;

    .line 25
    .line 26
    :cond_0
    iput-object p2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 29
    .line 30
    return-void
.end method

.method public final updateHubbleEntity(Lcom/heytap/okhttp/extension/hubble/HubbleEntity;)V
    .locals 10

    .line 1
    const-string v0, "newEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->isHubbleOpen()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 26
    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const-string v2, "HubbleLog"

    .line 31
    .line 32
    const-string v3, "HubbleDao: updateHubbleEntity"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getDatabase()Lcom/heytap/baselib/database/TapDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v2, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;-><init>(Lcom/heytap/okhttp/extension/hubble/HubbleDao;Ljava/lang/String;Lcom/heytap/okhttp/extension/hubble/HubbleEntity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void

    .line 58
    :catch_0
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->logger:Lmg/g;

    .line 59
    .line 60
    const/16 v8, 0xc

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const-string v4, "HubbleLog"

    .line 64
    .line 65
    const-string v5, "HubbleDao: updateDnUnitSet sqlite error"

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v3 .. v9}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
