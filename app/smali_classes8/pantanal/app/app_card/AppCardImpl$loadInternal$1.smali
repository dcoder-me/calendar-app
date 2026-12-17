.class final Lpantanal/app/app_card/AppCardImpl$loadInternal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AppCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/app_card/AppCardImpl;->z(Landroid/os/Bundle;Lpantanal/app/i;)V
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

.field final synthetic this$0:Lpantanal/app/app_card/AppCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/app_card/AppCardImpl;Lpantanal/app/i;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->$callback:Lpantanal/app/i;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->$bundle:Landroid/os/Bundle;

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
    invoke-virtual {p0}, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->b(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v1}, Lpantanal/app/app_card/AppCardImpl;->h(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Lpantanal/app/bean/Configuration;->getLoadTimeout()I

    move-result v1

    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->$callback:Lpantanal/app/i;

    invoke-static {v0, v1, v2}, Lpantanal/app/l;->a(Ljava/lang/String;ILpantanal/app/i;)Lpantanal/app/TimeOutLoadCallback;

    move-result-object v0

    .line 3
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 4
    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v2}, Lpantanal/app/app_card/AppCardImpl;->b(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v3}, Lpantanal/app/app_card/AppCardImpl;->h(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Lpantanal/app/bean/Configuration;->getLoadTimeout()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",loadInternal, start count down,timeout = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    .line 5
    const-string v2, "AppCardImpl"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v2}, Lpantanal/app/app_card/AppCardImpl;->f(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v2

    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0x190

    const/16 v5, 0xc

    invoke-static/range {v3 .. v8}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 7
    invoke-virtual {v0}, Lpantanal/app/TimeOutLoadCallback;->g()V

    .line 8
    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v2, v0}, Lpantanal/app/app_card/AppCardImpl;->p(Lpantanal/app/app_card/AppCardImpl;Lpantanal/app/i;)V

    .line 9
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->j(Lpantanal/app/app_card/AppCardImpl;)Lex/t;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->h(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getMode()Lpantanal/app/bean/Mode;

    move-result-object v0

    sget-object v2, Lpantanal/app/bean/Mode;->LIFECYCLE:Lpantanal/app/bean/Mode;

    if-eq v0, v2, :cond_0

    .line 10
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->m(Lpantanal/app/app_card/AppCardImpl;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->b(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v2}, Lpantanal/app/app_card/AppCardImpl;->h(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getMode()Lpantanal/app/bean/Mode;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",loadInternal,not execute initSmartEngine,loadImpl,mode = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    .line 12
    const-string v2, "AppCardImpl"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->$bundle:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v2, "key_ui_data"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    const-class v2, Lpantanal/app/bean/PantanalUIData;

    invoke-static {v0, v2}, Ltx/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpantanal/app/bean/PantanalUIData;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    .line 16
    invoke-virtual {v0}, Lpantanal/app/app_card/AppCardImpl;->w()Lpantanal/app/bean/PantanalUIData;

    move-result-object v0

    .line 17
    const-string/jumbo v2, "use localPantanalUIData  uidata "

    .line 18
    :goto_2
    iget-object v3, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v3}, Lpantanal/app/app_card/AppCardImpl;->b(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",loadInternal, build uiData: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const-string v2, "AppCardImpl"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 19
    iget-object p0, p0, Lpantanal/app/app_card/AppCardImpl$loadInternal$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {p0, v0}, Lpantanal/app/app_card/AppCardImpl;->o(Lpantanal/app/app_card/AppCardImpl;Lpantanal/app/bean/PantanalUIData;)V

    return-void
.end method
