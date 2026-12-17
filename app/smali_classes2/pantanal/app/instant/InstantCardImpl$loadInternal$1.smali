.class final Lpantanal/app/instant/InstantCardImpl$loadInternal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InstantCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/InstantCardImpl;->o(Landroid/os/Bundle;Lpantanal/app/i;)V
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
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $callback:Lpantanal/app/i;

.field final synthetic this$0:Lpantanal/app/instant/InstantCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/instant/InstantCardImpl;Lpantanal/app/i;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->$callback:Lpantanal/app/i;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->$bundle:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    invoke-static {v1}, Lpantanal/app/instant/InstantCardImpl;->f(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v1

    const/4 v2, 0x4

    .line 3
    const-string v3, "922009"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2, v4}, Lkx/a;->c(Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->e(Lpantanal/app/instant/InstantCardImpl;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    invoke-static {v3}, Lpantanal/app/instant/InstantCardImpl;->g(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Lpantanal/app/bean/Configuration;->getLoadTimeout()I

    move-result v3

    iget-object v5, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->$callback:Lpantanal/app/i;

    invoke-static {v2, v3, v5}, Lpantanal/app/l;->a(Ljava/lang/String;ILpantanal/app/i;)Lpantanal/app/TimeOutLoadCallback;

    move-result-object v10

    .line 5
    invoke-virtual {v10}, Lpantanal/app/TimeOutLoadCallback;->g()V

    .line 6
    iget-object v2, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->f(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v2

    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v11

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/16 v12, 0x190

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 7
    iget-object v2, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->i(Lpantanal/app/instant/InstantCardImpl;)V

    .line 8
    iget-object v2, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->h(Lpantanal/app/instant/InstantCardImpl;)Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v2, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->this$0:Lpantanal/app/instant/InstantCardImpl;

    iget-object v0, v0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->$bundle:Landroid/os/Bundle;

    .line 9
    sget-object v11, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 10
    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->b(Lpantanal/app/instant/InstantCardImpl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->g(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Lpantanal/app/bean/Configuration;->getInstantConfiguration()Lpantanal/app/instant/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",instantEngineCallback : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0xfc

    const/16 v21, 0x0

    .line 11
    const-string v12, "InstantCard"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    move-object v3, v11

    .line 12
    new-instance v11, Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;

    invoke-direct {v11, v2, v1}, Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;-><init>(Lpantanal/app/instant/InstantCardImpl;Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 13
    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->c(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/instant/engine/InstantCardEngine;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 14
    invoke-static {v2}, Lpantanal/app/instant/InstantCardImpl;->f(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v5

    invoke-virtual {v5}, Lpantanal/app/bean/CardViewInfo;->getInstantUri()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {v2, v0}, Lpantanal/app/instant/InstantCardImpl;->d(Lpantanal/app/instant/InstantCardImpl;Landroid/os/Bundle;)Lpantanal/app/instant/internal/CardDesignSize;

    move-result-object v9

    .line 16
    invoke-virtual/range {v6 .. v11}, Lpantanal/app/instant/engine/InstantCardEngine;->D(Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;Lpantanal/app/i;Lpantanal/app/h;)V

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    const/16 v20, 0xfc

    const/16 v21, 0x0

    .line 17
    const-string v12, "InstantCard"

    const-string v13, "loadInternal failed, cardEngine is null"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v3

    invoke-static/range {v11 .. v21}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    const v0, 0x8caffb

    .line 18
    invoke-static {v1, v0, v13}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 19
    :cond_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    .line 20
    sget-object v5, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    const/16 v14, 0xfc

    const/4 v15, 0x0

    const-string v6, "InstantCard"

    const-string v7, "loadInternal,context is null,not invoke engine unsubscrbe."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    .line 21
    invoke-static {v1, v4, v0, v4}, Lkx/a;->e(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ILjava/lang/Object;)V

    return-void
.end method
