.class Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;
.super Ljava/lang/Object;
.source "MicroOrm.java"

# interfaces
.implements Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ColumnFunctionBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getColumn(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ColumnFunctionBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

.field final synthetic val$columnName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;->this$0:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;->val$columnName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public as(Ljava/lang/Class;)Lcom/google/common/base/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/common/base/Function<",
            "Landroid/database/Cursor;",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;->this$0:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->a(Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;)Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;->this$0:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->a(Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;)Lcom/google/common/collect/ImmutableMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 25
    .line 26
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
