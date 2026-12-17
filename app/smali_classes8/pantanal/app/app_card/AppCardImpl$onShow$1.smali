.class final Lpantanal/app/app_card/AppCardImpl$onShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AppCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/app_card/AppCardImpl;->onShow()V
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
.field final synthetic this$0:Lpantanal/app/app_card/AppCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/app_card/AppCardImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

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
    invoke-virtual {p0}, Lpantanal/app/app_card/AppCardImpl$onShow$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->c(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 4
    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v2}, Lpantanal/app/app_card/AppCardImpl;->e(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",onShow: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    iget-object v1, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v1}, Lpantanal/app/app_card/AppCardImpl;->f(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v1

    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v1

    const/16 v2, 0x258

    invoke-virtual {v1, v2}, Lpantanal/track/d;->e(I)Lpantanal/track/b;

    .line 7
    iget-object v1, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v1}, Lpantanal/app/app_card/AppCardImpl;->d(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/manager/CardManagerProxy;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    sget-object v2, Lpantanal/app/manager/model/CardAction;->Companion:Lpantanal/app/manager/model/CardAction$a;

    invoke-virtual {v2}, Lpantanal/app/manager/model/CardAction$a;->f()Lpantanal/app/manager/model/CardAction;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v3}, Lpantanal/app/app_card/AppCardImpl;->f(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v2, v3, v0}, Lpantanal/app/manager/CardManagerProxy;->i(Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->j(Lpantanal/app/app_card/AppCardImpl;)Lex/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpantanal/app/app_card/AppCardImpl$onShow$1;->this$0:Lpantanal/app/app_card/AppCardImpl;

    invoke-static {p0}, Lpantanal/app/app_card/AppCardImpl;->k(Lpantanal/app/app_card/AppCardImpl;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lex/t;->s(Landroid/view/View;)V

    :cond_1
    return-void
.end method
