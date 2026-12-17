.class abstract Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;
.super Ljava/lang/Object;
.source "FieldAdapter.java"


# instance fields
.field final mField:Ljava/lang/reflect/Field;

.field protected mIsEmbeddedEntity:Z

.field protected mIsEmbeddedWriteToDb:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;-><init>(Ljava/lang/reflect/Field;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedWriteToDb:Z

    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mField:Ljava/lang/reflect/Field;

    .line 5
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedEntity:Z

    return-void
.end method


# virtual methods
.method public abstract getColumnNames()[Ljava/lang/String;
.end method

.method public getLinkedFieldValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract getWritableColumnNames()[Ljava/lang/String;
.end method

.method public isEmbeddedEntity()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedEntity:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmbeddedWriteToDb()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedWriteToDb:Z

    .line 2
    .line 3
    return p0
.end method

.method public putToContentValues(Ljava/lang/Object;Landroid/content/ContentValues;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedWriteToDb:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mField:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->getLinkedFieldValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->putValueToContentValues(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ContentValues;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public abstract putValueToContentValues(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ContentValues;Z)V
.end method

.method public setIsEmbeddedEntity(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedEntity:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsEmbeddedWriteToDb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedWriteToDb:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract setValueFromCursor(Landroid/database/Cursor;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method
