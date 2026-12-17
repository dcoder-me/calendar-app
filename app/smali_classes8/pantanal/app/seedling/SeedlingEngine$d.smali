.class public final Lpantanal/app/seedling/SeedlingEngine$d;
.super Ljava/lang/Object;
.source "SeedlingEngine.kt"

# interfaces
.implements Lcom/oplus/seedling/sdk/seedling/SeedlingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingEngine;-><init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/seedling/b;Lpantanal/app/a;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\rJ!\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "pantanal/app/seedling/SeedlingEngine$d",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingCallback;",
        "Lcom/oplus/seedling/sdk/seedling/ISeedling;",
        "seedling",
        "Lkotlin/w;",
        "onLoadFinished",
        "(Lcom/oplus/seedling/sdk/seedling/ISeedling;)V",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFailed",
        "(ILjava/lang/String;)V",
        "(Ljava/lang/String;)V",
        "Landroid/view/View;",
        "view",
        "onFirstFrame",
        "(Lcom/oplus/seedling/sdk/seedling/ISeedling;Landroid/view/View;)V",
        "Lpantanal/app/bean/CardViewInfo;",
        "cardViewInfo",
        "Lcom/oplus/utrace/sdk/UTraceContext;",
        "a",
        "(Lcom/oplus/seedling/sdk/seedling/ISeedling;Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/utrace/sdk/UTraceContext;",
        "card-seedling_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/seedling/SeedlingEngine;


# direct methods
.method public constructor <init>(Lpantanal/app/seedling/SeedlingEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/seedling/sdk/seedling/ISeedling;Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/utrace/sdk/UTraceContext;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->getCodeContext()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/oplus/utrace/sdk/UTraceCompat;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceCompat;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lcom/oplus/utrace/sdk/UTraceCompat;->readFromJsonString(Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string v1, "922002"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p0, v0, v1, v2, v0}, Lcom/oplus/utrace/sdk/UTrace;->start$default(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string v0, "service_id"

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->getServiceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lpantanal/app/bean/Entrance;->getEntranceName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "entrance"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2}, Lpantanal/app/bean/CardViewInfo;->getCardCategory()Lpantanal/app/bean/CardCategory;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v1, "card_category"

    .line 58
    .line 59
    invoke-static {v1, p2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    filled-new-array {p1, v0, p2}, [Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lcom/oplus/utrace/sdk/UTrace;->addSpanTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    return-object v0
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 12

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    invoke-static {v0}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingEngine;->i(Lpantanal/app/seedling/SeedlingEngine;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",startSeedling,onFailed,listener size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errorCode = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,msg= "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    .line 5
    const-string v2, "SeedCardEngine"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    invoke-static {p0, p1, p2}, Lpantanal/app/seedling/SeedlingEngine;->k(Lpantanal/app/seedling/SeedlingEngine;ILjava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 12

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    invoke-static {v0}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",startSeedling,onFailed: errorMsg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const-string v2, "SeedCardEngine"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    const/16 v0, 0x800

    invoke-static {p0, v0, p1}, Lpantanal/app/seedling/SeedlingEngine;->k(Lpantanal/app/seedling/SeedlingEngine;ILjava/lang/String;)V

    return-void
.end method

.method public onFirstFrame(Lcom/oplus/seedling/sdk/seedling/ISeedling;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string v0, "seedling"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 9
    .line 10
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ",onFirstFrame,seedling = "

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ",view = "

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v10, 0xfc

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const-string v2, "SeedCardEngine"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 57
    .line 58
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingEngine;->h(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/seedling/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0, p2}, Lpantanal/app/seedling/b;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onLoadFinished(Lcom/oplus/seedling/sdk/seedling/ISeedling;)V
    .locals 12

    .line 1
    const-string v0, "seedling"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 7
    .line 8
    invoke-static {v0}, Lpantanal/app/seedling/SeedlingEngine;->f(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/bean/CardViewInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lpantanal/app/seedling/SeedlingEngine$d;->a(Lcom/oplus/seedling/sdk/seedling/ISeedling;Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 17
    .line 18
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 19
    .line 20
    invoke-static {v2}, Lpantanal/app/seedling/SeedlingEngine;->b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 25
    .line 26
    invoke-static {v3}, Lpantanal/app/seedling/SeedlingEngine;->i(Lpantanal/app/seedling/SeedlingEngine;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 35
    .line 36
    invoke-static {v4}, Lpantanal/app/seedling/SeedlingEngine;->n(Lpantanal/app/seedling/SeedlingEngine;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {p1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->getCodeContext()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ",startSeedling,onLoadFinished,listener size = "

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ",isRelease = "

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, ",seedling = "

    .line 69
    .line 70
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ".seedling.getCodeContext() "

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v10, 0xfc

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const-string v2, "SeedCardEngine"

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 103
    .line 104
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingEngine;->n(Lpantanal/app/seedling/SeedlingEngine;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lpantanal/app/seedling/SeedlingEngine;->m(Lpantanal/app/seedling/SeedlingEngine;Lcom/oplus/seedling/sdk/seedling/ISeedling;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 117
    .line 118
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingEngine;->f(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/bean/CardViewInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v6, 0x4

    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v3, 0x190

    .line 129
    .line 130
    const/16 v4, 0x3c

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static/range {v2 .. v7}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lpantanal/app/seedling/SeedlingEngine;->o(Lpantanal/app/seedling/SeedlingEngine;Lcom/oplus/seedling/sdk/seedling/ISeedling;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 142
    .line 143
    invoke-static {p1}, Lpantanal/app/seedling/SeedlingEngine;->p(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 147
    .line 148
    invoke-static {p1}, Lpantanal/app/seedling/SeedlingEngine;->l(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 152
    .line 153
    invoke-static {p1}, Lpantanal/app/seedling/SeedlingEngine;->d(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine$d;->a:Lpantanal/app/seedling/SeedlingEngine;

    .line 157
    .line 158
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingEngine;->e(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    const/4 p0, 0x0

    .line 164
    const/4 p1, 0x6

    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-static {v0, v1, p0, p1, v1}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void
.end method

.method public onReceiveData(Lcom/oplus/seedling/sdk/seedling/ISeedling;Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/seedling/sdk/seedling/SeedlingCallback$DefaultImpls;->onReceiveData(Lcom/oplus/seedling/sdk/seedling/SeedlingCallback;Lcom/oplus/seedling/sdk/seedling/ISeedling;Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
