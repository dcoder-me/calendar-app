.class public Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;
.super Ljava/lang/Object;
.source "OptionalTypeAdapter.java"

# interfaces
.implements Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mWrappedAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;->mWrappedAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;->mWrappedAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public toContentValues(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;->mWrappedAdapter:Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;->toContentValues(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
