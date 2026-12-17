.class final Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingCardImpl;->onSubscribe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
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
.field final synthetic this$0:Lpantanal/app/seedling/SeedlingCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/seedling/SeedlingCardImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 15

    .line 2
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    const-string v1, "onSubscribe()"

    const-string v2, "922003"

    invoke-static {v0, v1, v2}, Lpantanal/app/seedling/SeedlingCardImpl;->v(Lpantanal/app/seedling/SeedlingCardImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->c(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v2

    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v2

    const/16 v3, 0xc8

    invoke-virtual {v2, v3}, Lpantanal/track/d;->e(I)Lpantanal/track/b;

    .line 5
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 6
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->f(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", launch onSubscribe,cardTag:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0xfc

    const/4 v14, 0x0

    .line 7
    const-string v5, "SeedlingCard"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->e(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/manager/CardManagerProxy;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 9
    iget-object v4, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    sget-object v5, Lpantanal/app/manager/model/CardAction;->Companion:Lpantanal/app/manager/model/CardAction$a;

    invoke-virtual {v5}, Lpantanal/app/manager/model/CardAction$a;->i()Lpantanal/app/manager/model/CardAction;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v4, v5, v3, v6, v3}, Lpantanal/app/seedling/SeedlingCardImpl;->W(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/manager/model/CardAction;Ljava/lang/String;ILjava/lang/Object;)Lpantanal/app/manager/model/CardAction;

    move-result-object v4

    .line 10
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onSubscribe$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object p0

    .line 11
    invoke-virtual {v2, v4, p0, v1}, Lpantanal/app/manager/CardManagerProxy;->i(Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x0

    const/4 v1, 0x6

    .line 12
    invoke-static {v0, v3, p0, v1, v3}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
