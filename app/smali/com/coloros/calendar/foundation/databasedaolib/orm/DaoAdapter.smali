.class interface abstract Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;
.super Ljava/lang/Object;
.source "DaoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract createContentValues()Landroid/content/ContentValues;
.end method

.method public abstract createInstance()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getProjection()[Ljava/lang/String;
.end method

.method public abstract getWritableColumns()[Ljava/lang/String;
.end method

.method public abstract toContentValues(Landroid/content/ContentValues;Ljava/lang/Object;Z)Landroid/content/ContentValues;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            "TT;Z)",
            "Landroid/content/ContentValues;"
        }
    .end annotation
.end method
