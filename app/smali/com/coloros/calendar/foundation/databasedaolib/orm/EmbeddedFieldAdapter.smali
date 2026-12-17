.class Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;
.super Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;
.source "EmbeddedFieldAdapter.java"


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


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;->mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;->mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->getProjection()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWritableColumnNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;->mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->getWritableColumns()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public putValueToContentValues(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ContentValues;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;->mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 2
    .line 3
    invoke-interface {p0, p3, p2, p4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->toContentValues(Landroid/content/ContentValues;Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValueFromCursor(Landroid/database/Cursor;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mField:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;->mDaoAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
