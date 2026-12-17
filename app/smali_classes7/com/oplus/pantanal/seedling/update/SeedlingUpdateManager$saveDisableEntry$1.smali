.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingUpdateManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->q(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V",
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
.field final synthetic $disableEntry:I

.field final synthetic $serviceId:Ljava/lang/String;

.field final synthetic $serviceInstanceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceInstanceId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$disableEntry:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V
    .locals 4

    const-string v0, "$this$runOnThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceInstanceId:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$disableEntry:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-static {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveDisableEntry disableEntryMap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SEEDLING_SUPPORT_SDK(4000006)"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->i:Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$a;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$serviceInstanceId:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$a;->b(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$saveDisableEntry$1;->$disableEntry:I

    invoke-static {p1, p0}, Lcom/oplus/pantanal/seedling/util/d;->c(Ljava/lang/String;I)V

    return-void
.end method
