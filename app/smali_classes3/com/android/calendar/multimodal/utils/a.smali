.class public final Lcom/android/calendar/multimodal/utils/a;
.super Ljava/lang/Object;
.source "MultimodalCapabilityResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/calendar/multimodal/utils/a;",
        "",
        "<init>",
        "()V",
        "",
        "isEditMode",
        "isSpecialEvent",
        "Lcom/android/calendar/multimodal/entity/MultimodalScenario;",
        "a",
        "(ZZ)Lcom/android/calendar/multimodal/entity/MultimodalScenario;",
        "b",
        "(Z)Lcom/android/calendar/multimodal/entity/MultimodalScenario;",
        "",
        "Lx3/b;",
        "Ljava/util/Map;",
        "capabilities",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/android/calendar/multimodal/utils/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/calendar/multimodal/entity/MultimodalScenario;",
            "Lx3/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/multimodal/utils/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/multimodal/utils/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/multimodal/utils/a;->a:Lcom/android/calendar/multimodal/utils/a;

    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->EVENT_CREATE_NORMAL:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 9
    .line 10
    new-instance v1, Lx3/b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v2, v2, v3}, Lx3/b;-><init>(ZZZZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->EVENT_EDIT_NORMAL:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 22
    .line 23
    new-instance v4, Lx3/b;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3, v3, v3}, Lx3/b;-><init>(ZZZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v4, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->EVENT_CREATE_SPECIAL:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 33
    .line 34
    new-instance v5, Lx3/b;

    .line 35
    .line 36
    invoke-direct {v5, v2, v3, v3, v3}, Lx3/b;-><init>(ZZZZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->TASK_CREATE:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 44
    .line 45
    new-instance v6, Lx3/b;

    .line 46
    .line 47
    invoke-direct {v6, v2, v2, v2, v3}, Lx3/b;-><init>(ZZZZ)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->TASK_EDIT:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 55
    .line 56
    new-instance v7, Lx3/b;

    .line 57
    .line 58
    invoke-direct {v7, v2, v3, v3, v3}, Lx3/b;-><init>(ZZZZ)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v0, v1, v4, v5, v2}, [Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/android/calendar/multimodal/utils/a;->b:Ljava/util/Map;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ZZ)Lcom/android/calendar/multimodal/entity/MultimodalScenario;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->EVENT_CREATE_SPECIAL:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p0, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->EVENT_EDIT_NORMAL:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->EVENT_CREATE_NORMAL:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 12
    .line 13
    return-object p0
.end method

.method public final b(Z)Lcom/android/calendar/multimodal/entity/MultimodalScenario;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->TASK_EDIT:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/android/calendar/multimodal/entity/MultimodalScenario;->TASK_CREATE:Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 7
    .line 8
    return-object p0
.end method
