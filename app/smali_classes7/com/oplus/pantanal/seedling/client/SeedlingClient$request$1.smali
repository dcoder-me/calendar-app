.class final Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/client/SeedlingClient;->request([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/pantanal/seedling/client/SeedlingClient;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/client/SeedlingClient;",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $requestData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->$requestData:[B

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
    check-cast p1, Lcom/oplus/pantanal/seedling/client/SeedlingClient;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->invoke(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)V
    .locals 4

    const-string v0, "$this$runOnThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->$requestData:[B

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CardExecutor: request,data:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEEDLING_SUPPORT_SDK(4000006)"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    const-class v1, Lcom/oplus/pantanal/seedling/convertor/ByteArrayToCardEventConvertor;

    invoke-virtual {v0, v1}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->$requestData:[B

    invoke-interface {v0, p0}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->to(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leo/b;

    .line 4
    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->setClientName$seedling_support_internalRelease(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->c(Lcom/oplus/pantanal/seedling/client/SeedlingClient;)Lcom/oplus/pantanal/seedling/event/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient;->f()Landroid/content/Context;

    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p0}, Lcom/oplus/pantanal/seedling/event/b;->a(Landroid/content/Context;Leo/b;)V

    :cond_0
    return-void
.end method
