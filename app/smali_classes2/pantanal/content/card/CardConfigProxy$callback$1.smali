.class final Lpantanal/content/card/CardConfigProxy$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardConfigProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/content/card/CardConfigProxy;-><init>(Lqx/a;Lpantanal/app/bean/Entrance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "bytes",
        "Lkotlin/w;",
        "invoke",
        "([B)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lpantanal/content/card/CardConfigProxy;


# direct methods
.method public constructor <init>(Lpantanal/content/card/CardConfigProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lpantanal/content/card/CardConfigProxy$callback$1;->invoke([B)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke([B)V
    .locals 12

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 3
    iget-object v0, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    invoke-virtual {v0}, Lpantanal/content/card/CardConfigProxy;->n()Lpantanal/app/bean/Entrance;

    move-result-object v0

    iget-object v2, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    invoke-static {v2}, Lpantanal/content/card/CardConfigProxy;->d(Lpantanal/content/card/CardConfigProxy;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "received card config change from CardService,CardConfigChange Callback called for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",old size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    .line 4
    const-string v2, "CardConfigProxy"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    sget-object v0, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    invoke-virtual {v0}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    move-result-object v0

    iget-object v1, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    invoke-virtual {v1}, Lpantanal/content/card/CardConfigProxy;->n()Lpantanal/app/bean/Entrance;

    move-result-object v1

    invoke-virtual {v1}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lpantanal/track/TrackEventManager;->g(I)Lpantanal/track/c;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    invoke-static {v1}, Lpantanal/content/card/CardConfigProxy;->d(Lpantanal/content/card/CardConfigProxy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lpantanal/track/c;->x(I)V

    .line 7
    iget-object v0, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    invoke-static {v0}, Lpantanal/content/card/CardConfigProxy;->e(Lpantanal/content/card/CardConfigProxy;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v0, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    invoke-static {v0, p1}, Lpantanal/content/card/CardConfigProxy;->c(Lpantanal/content/card/CardConfigProxy;[B)[B

    move-result-object p1

    .line 9
    iget-object p0, p0, Lpantanal/content/card/CardConfigProxy$callback$1;->this$0:Lpantanal/content/card/CardConfigProxy;

    invoke-static {p0, p1}, Lpantanal/content/card/CardConfigProxy;->h(Lpantanal/content/card/CardConfigProxy;[B)V

    return-void
.end method
