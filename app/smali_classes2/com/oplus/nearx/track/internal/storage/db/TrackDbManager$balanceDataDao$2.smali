.class final Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackDbManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "invoke",
        "()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;
    .locals 7

    .line 2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {v2}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", balanceDataDao isMainProcess="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "TrackDbManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->c(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    iget-object v1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {v1}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    move-result-wide v1

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->g()Lcom/heytap/baselib/database/TapDatabase;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;-><init>(JLcom/heytap/baselib/database/TapDatabase;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/b;

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->this$0:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    invoke-static {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J

    move-result-wide v1

    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/b;-><init>(JLandroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;->invoke()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    move-result-object p0

    return-object p0
.end method
