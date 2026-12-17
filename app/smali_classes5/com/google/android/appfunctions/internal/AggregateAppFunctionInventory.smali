.class public final Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;
.super Ljava/lang/Object;
.source "AggregateAppFunctionInventory.kt"

# interfaces
.implements Lcom/google/android/appfunctions/internal/AppFunctionInventory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006R-\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u00078VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
        "Lcom/google/android/appfunctions/internal/ClassRegistry;",
        "classRegistry",
        "<init>",
        "(Lcom/google/android/appfunctions/internal/ClassRegistry;)V",
        "Lcom/google/android/appfunctions/internal/ClassRegistry;",
        "",
        "Lkotlin/f;",
        "",
        "Lcom/google/android/appfunctions/AppFunctionMetadata;",
        "functionToMetadataMap$delegate",
        "Lkotlin/i;",
        "getFunctionToMetadataMap",
        "()Ljava/util/Map;",
        "functionToMetadataMap",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_appfunctions"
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
.field private final classRegistry:Lcom/google/android/appfunctions/internal/ClassRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/appfunctions/internal/ClassRegistry<",
            "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
            ">;"
        }
    .end annotation
.end field

.field private final functionToMetadataMap$delegate:Lkotlin/i;


# direct methods
.method public static synthetic $r8$lambda$2HPYaMlhm3gcjzNpBp6ndVKRmhU(Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->functionToMetadataMap_delegate$lambda$1(Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public constructor <init>(Lcom/google/android/appfunctions/internal/ClassRegistry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/internal/ClassRegistry<",
            "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "classRegistry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->classRegistry:Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->functionToMetadataMap$delegate:Lkotlin/i;

    .line 21
    .line 22
    return-void
.end method

.method private static final functionToMetadataMap_delegate$lambda$1(Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->classRegistry:Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/appfunctions/internal/ClassRegistry;->getRegistered()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/google/android/appfunctions/internal/AppFunctionInventory;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/google/android/appfunctions/internal/AppFunctionInventory;->getFunctionToMetadataMap()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map;

    .line 69
    .line 70
    check-cast v0, Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/collections/p0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    check-cast v0, Ljava/util/Map;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 81
    .line 82
    const-string v0, "Empty collection can\'t be reduced."

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method


# virtual methods
.method public getFunctionToMetadataMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/appfunctions/AppFunctionMetadata;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->functionToMetadataMap$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method
