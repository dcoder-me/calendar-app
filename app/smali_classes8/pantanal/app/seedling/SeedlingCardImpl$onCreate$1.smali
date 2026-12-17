.class final Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingCardImpl;->onCreate()V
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
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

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
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->c(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 4
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->f(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v3}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v3

    .line 6
    const-string v4, "SecondTermTraceContext"

    .line 7
    invoke-virtual {v3, v4}, Lpantanal/app/bean/CardViewInfo;->getUTraceCodeContext(Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",launch onCreate & onUpdateData,cardTag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onCreate ctx:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    .line 8
    const-string v2, "SeedlingCard"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    const-string v2, "onCreate()"

    const-string v3, "922003"

    invoke-static {v1, v2, v3}, Lpantanal/app/seedling/SeedlingCardImpl;->v(Lpantanal/app/seedling/SeedlingCardImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v2

    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v2

    const/16 v3, 0x12c

    invoke-virtual {v2, v3}, Lpantanal/track/d;->e(I)Lpantanal/track/b;

    .line 11
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->e(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/manager/CardManagerProxy;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 12
    iget-object v5, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    sget-object v6, Lpantanal/app/manager/model/CardAction;->Companion:Lpantanal/app/manager/model/CardAction$a;

    invoke-virtual {v6}, Lpantanal/app/manager/model/CardAction$a;->a()Lpantanal/app/manager/model/CardAction;

    move-result-object v6

    invoke-static {v5, v6, v4, v3, v4}, Lpantanal/app/seedling/SeedlingCardImpl;->W(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/manager/model/CardAction;Ljava/lang/String;ILjava/lang/Object;)Lpantanal/app/manager/model/CardAction;

    move-result-object v5

    .line 13
    iget-object v6, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v6}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v6

    .line 14
    invoke-virtual {v2, v5, v6, v0}, Lpantanal/app/manager/CardManagerProxy;->i(Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->e(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/manager/CardManagerProxy;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 16
    iget-object v5, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    sget-object v6, Lpantanal/app/manager/model/CardAction;->Companion:Lpantanal/app/manager/model/CardAction$a;

    invoke-virtual {v6}, Lpantanal/app/manager/model/CardAction$a;->k()Lpantanal/app/manager/model/CardAction;

    move-result-object v6

    invoke-static {v5, v6, v4, v3, v4}, Lpantanal/app/seedling/SeedlingCardImpl;->W(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/manager/model/CardAction;Ljava/lang/String;ILjava/lang/Object;)Lpantanal/app/manager/model/CardAction;

    move-result-object v3

    .line 17
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onCreate$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object p0

    .line 18
    invoke-virtual {v2, v3, p0, v0}, Lpantanal/app/manager/CardManagerProxy;->i(Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x6

    .line 19
    invoke-static {v1, v4, p0, v0, v4}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
