.class public final Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;
.super Ljava/lang/Object;
.source "Grace.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/grace/util/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/grace/Grace;->createService(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1",
        "Lcom/coloros/calendar/foundation/networklib/grace/util/SuspendFunction;",
        "",
        "invoke",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "NetworkLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

.field final synthetic $args:[Ljava/lang/Object;

.field final synthetic $returnType:Ljava/lang/reflect/Type;

.field final synthetic this$0:Lcom/coloros/calendar/foundation/networklib/grace/Grace;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->this$0:Lcom/coloros/calendar/foundation/networklib/grace/Grace;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->$annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->$args:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->$returnType:Ljava/lang/reflect/Type;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->this$0:Lcom/coloros/calendar/foundation/networklib/grace/Grace;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->getHttpRequester()Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->$annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->$args:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v3}, Lkotlin/collections/o;->P([Ljava/lang/Object;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$createService$1$1$1$1;->$returnType:Ljava/lang/reflect/Type;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/grace/util/UtilsKt;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2, p0, p1}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->requestCall(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method
