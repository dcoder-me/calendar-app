.class final Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackBalanceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "time",
        "",
        "timeType",
        "Lkotlin/w;",
        "invoke",
        "(JI)V",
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
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->invoke(JI)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(JI)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-static {v1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->d(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)J

    move-result-wide v1

    sub-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    .line 3
    iget-object v3, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-static {v3}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->j()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appId=["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-virtual {v6}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->l()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "] checkBalanceUpload lastUploadTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-static {v6}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->d(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", interval ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isTimeToUpload="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "TrackBalanceContext"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v3, :cond_1

    .line 5
    new-instance v11, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;

    iget-object v1, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->l()J

    move-result-wide v12

    iget-object v1, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-static {v1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->c(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    move-result-object v14

    iget-object v1, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-static {v1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v15

    new-instance v1, Lrn/a;

    iget-object v0, v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->l()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lrn/a;-><init>(J)V

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;-><init>(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;Lrn/a;)V

    invoke-virtual {v11}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->run()V

    :cond_1
    return-void
.end method
