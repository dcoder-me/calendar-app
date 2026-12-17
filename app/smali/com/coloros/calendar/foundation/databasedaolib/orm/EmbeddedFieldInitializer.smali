.class Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldInitializer;
.super Ljava/lang/Object;
.source "EmbeddedFieldInitializer.java"


# instance fields
.field private final mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mField:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldInitializer;->mField:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldInitializer;->mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public initEmbeddedField(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldInitializer;->mField:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldInitializer;->mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
