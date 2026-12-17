.class final Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackApi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/TrackApi;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/TrackApi;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/track/TrackApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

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
.method public final invoke()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;
    .locals 4

    .line 2
    new-instance v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    iget-object v1, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->k()J

    move-result-wide v1

    iget-object v3, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    move-result-object v3

    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->this$0:Lcom/oplus/nearx/track/TrackApi;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;-><init>(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;->invoke()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    move-result-object p0

    return-object p0
.end method
