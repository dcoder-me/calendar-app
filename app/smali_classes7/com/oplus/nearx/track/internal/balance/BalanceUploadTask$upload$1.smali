.class final Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BalanceUploadTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->e()V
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
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;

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

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;->invoke(JI)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(JI)V
    .locals 2

    .line 2
    sget-object p3, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;->this$0:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->d()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->x()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->n(J)V

    return-void
.end method
