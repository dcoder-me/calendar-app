.class public Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$Builder;
.super Ljava/lang/Object;
.source "MicroOrm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mTypeAdapters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->b()Lcom/google/common/collect/ImmutableMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/google/common/collect/Maps;->newHashMap(Ljava/util/Map;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$Builder;->mTypeAdapters:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public build()Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$Builder;->mTypeAdapters:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/coloros/calendar/foundation/databasedaolib/orm/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public registerTypeAdapter(Ljava/lang/Class;Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "TT;>;)",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$Builder;->mTypeAdapters:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
