.class final Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingCardImpl$onHide$1;->invoke()V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()Lkotlin/w;",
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
.field final synthetic $cardUniqueKeyWithSubKey:Ljava/lang/String;

.field final synthetic this$0:Lpantanal/app/seedling/SeedlingCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/seedling/SeedlingCardImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->invoke()Lkotlin/w;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlin/w;
    .locals 5

    .line 2
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->e(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/manager/CardManagerProxy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    sget-object v3, Lpantanal/app/manager/model/CardAction;->Companion:Lpantanal/app/manager/model/CardAction$a;

    invoke-virtual {v3}, Lpantanal/app/manager/model/CardAction$a;->c()Lpantanal/app/manager/model/CardAction;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v1}, Lpantanal/app/seedling/SeedlingCardImpl;->W(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/manager/model/CardAction;Ljava/lang/String;ILjava/lang/Object;)Lpantanal/app/manager/model/CardAction;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v3}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2, v3, v4}, Lpantanal/app/manager/CardManagerProxy;->i(Lpantanal/app/manager/model/CardAction;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onHide$1$doAction$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {p0}, Lpantanal/app/seedling/SeedlingCardImpl;->l(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/seedling/SeedlingEngine;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->Q()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    :cond_1
    return-object v1
.end method
