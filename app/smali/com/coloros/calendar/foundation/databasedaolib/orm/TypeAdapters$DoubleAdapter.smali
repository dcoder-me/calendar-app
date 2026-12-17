.class public Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$DoubleAdapter;
.super Ljava/lang/Object;
.source "TypeAdapters.java"

# interfaces
.implements Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoubleAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 p2, -0x1

    if-ne p0, p2, :cond_0

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$DoubleAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public toContentValues(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public bridge synthetic toContentValues(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$DoubleAdapter;->toContentValues(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method
