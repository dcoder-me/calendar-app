.class final Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackCommonDbManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/heytap/baselib/database/TapDatabase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;->INSTANCE:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/heytap/baselib/database/TapDatabase;
    .locals 13

    .line 2
    new-instance p0, Lcom/heytap/baselib/database/TapDatabase;

    .line 3
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->b(Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;)Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/heytap/baselib/database/a;

    .line 5
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->c()Ljava/lang/String;

    move-result-object v2

    .line 6
    const-class v3, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    const-class v4, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppIds;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    .line 7
    new-instance v4, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$a;

    invoke-direct {v4}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$a;-><init>()V

    const/4 v5, 0x1

    .line 8
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/heytap/baselib/database/a;-><init>(Ljava/lang/String;I[Ljava/lang/Class;Lff/a;)V

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/heytap/baselib/database/TapDatabase;-><init>(Landroid/content/Context;Lcom/heytap/baselib/database/a;)V

    .line 10
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v6

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tapDatabase create in threadId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xc

    const/4 v12, 0x0

    .line 12
    const-string v7, "TrackCommonDbManager"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager$commonDatabase$2;->invoke()Lcom/heytap/baselib/database/TapDatabase;

    move-result-object p0

    return-object p0
.end method
