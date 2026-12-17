.class Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;
.super Ljava/lang/Object;
.source "MicroOrm.java"

# interfaces
.implements Lcom/google/common/base/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;->as(Ljava/lang/Class;)Lcom/google/common/base/Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/Function<",
        "Landroid/database/Cursor;",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;

.field final synthetic val$adapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;->this$1:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;->val$adapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;->val$adapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;->this$1:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;

    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;->val$columnName:Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1$1;->apply(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
