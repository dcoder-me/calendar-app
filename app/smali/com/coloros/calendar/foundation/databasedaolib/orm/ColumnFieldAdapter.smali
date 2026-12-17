.class Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;
.super Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;
.source "ColumnFieldAdapter.java"


# static fields
.field private static final EMPTY_ARRAY:[Ljava/lang/String;


# instance fields
.field private mActiveSetValue:Ljava/lang/Boolean;

.field private final mAllowNull:Z

.field private final mColumnName:Ljava/lang/String;

.field private final mColumnNames:[Ljava/lang/String;

.field private final mEmbeddedColumnName:Ljava/lang/String;

.field private final mIsExtField:Z

.field private final mLinkedField:Ljava/lang/reflect/Field;

.field private final mReadonly:Z

.field private final mTreatNullAsDefault:Z

.field private final mTypeAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->EMPTY_ARRAY:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Field;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;-><init>(Ljava/lang/reflect/Field;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mActiveSetValue:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mLinkedField:Ljava/lang/reflect/Field;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mTypeAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 11
    .line 12
    const-class p2, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->value()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mColumnName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->embeddedColumn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mEmbeddedColumnName:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mColumnNames:[Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->treatNullAsDefault()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mTreatNullAsDefault:Z

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->readonly()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mReadonly:Z

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->allowNull()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mAllowNull:Z

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->isExtField()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mIsExtField:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mColumnNames:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLinkedFieldValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->getLinkedFieldValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mLinkedField:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mActiveSetValue:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getWritableColumnNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mReadonly:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->EMPTY_ARRAY:[Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->getColumnNames()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public putValueToContentValues(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ContentValues;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mReadonly:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mTreatNullAsDefault:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v1

    .line 17
    :goto_1
    iget-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mAllowNull:Z

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mActiveSetValue:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_2
    if-nez p4, :cond_3

    .line 33
    .line 34
    iget-boolean p4, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mIsExtField:Z

    .line 35
    .line 36
    if-eqz p4, :cond_3

    .line 37
    .line 38
    instance-of p4, p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/ExtFieldExportWriteable;

    .line 39
    .line 40
    if-eqz p4, :cond_4

    .line 41
    .line 42
    sget-object p4, Lba/j;->c:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz p4, :cond_4

    .line 45
    .line 46
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/ExtFieldExportWriteable;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mColumnName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, p4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/ExtFieldExportWriteable;->shouldWriteExtFieldInExport(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v1, v0

    .line 59
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mTypeAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mColumnName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p3, p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;->toContentValues(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method public setValueFromCursor(Landroid/database/Cursor;Ljava/lang/Object;)V
    .locals 3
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
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mTypeAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->mIsEmbeddedEntity:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mEmbeddedColumnName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mEmbeddedColumnName:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;->mColumnName:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-interface {v1, p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
