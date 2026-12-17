.class final Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "InstantCardEngine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/engine/InstantCardEngine;->B(Landroid/content/Context;Lpantanal/app/bean/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic this$0:Lpantanal/app/instant/engine/InstantCardEngine;


# direct methods
.method public constructor <init>(Lpantanal/app/instant/engine/InstantCardEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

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
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->m(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/instant/d;

    .line 3
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->n(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    sget-object v1, Lpantanal/app/instant/engine/c;->a:Lpantanal/app/instant/engine/c;

    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->k(Lpantanal/app/instant/engine/InstantCardEngine;)Z

    move-result p0

    invoke-virtual {v1, v0, p0}, Lpantanal/app/instant/engine/c;->l(Lpantanal/app/c;Z)V

    :cond_0
    return-void
.end method
