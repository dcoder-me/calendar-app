.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingUpdateManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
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
.field final synthetic $businessData:Lorg/json/JSONObject;

.field final synthetic $card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

.field final synthetic $cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;->$businessData:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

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

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;->invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V
    .locals 2

    const-string v0, "$this$runOnThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;->$businessData:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$1;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-static {p1, v0, v1, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->f(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    return-void
.end method
