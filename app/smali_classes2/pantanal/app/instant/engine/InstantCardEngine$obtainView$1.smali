.class final Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InstantCardEngine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/engine/InstantCardEngine;->D(Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;Lpantanal/app/i;Lpantanal/app/h;)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $sizeData:Lpantanal/app/instant/a;

.field final synthetic $uri:Ljava/lang/String;

.field final synthetic this$0:Lpantanal/app/instant/engine/InstantCardEngine;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpantanal/app/instant/engine/InstantCardEngine;Landroid/content/Context;Lpantanal/app/instant/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->$uri:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->$sizeData:Lpantanal/app/instant/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->$uri:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->g(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",uri is empty, card is: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    const/16 v12, 0xfc

    const/4 v13, 0x0

    const-string v4, "InstantCardEngine"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->j(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object p0

    const v0, 0x8cb005

    invoke-static {p0, v0, v5}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->this$0:Lpantanal/app/instant/engine/InstantCardEngine;

    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->$uri:Ljava/lang/String;

    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;->$sizeData:Lpantanal/app/instant/a;

    invoke-static {v0, v1, v2, p0}, Lpantanal/app/instant/engine/InstantCardEngine;->p(Lpantanal/app/instant/engine/InstantCardEngine;Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;)V

    return-void
.end method
