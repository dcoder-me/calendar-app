.class public final Lmp/a$a;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
.source "TaskTodoSyncData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "task_id"
    .end annotation
.end field

.field private b:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "minutes"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private c:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "method"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lmp/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmp/a$a;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmp/a$a;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    return-object p0
.end method

.method public bridge synthetic fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmp/a$a;->a(Landroid/database/Cursor;)Lmp/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setEventId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/a$a;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/a$a;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMinutes(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/a$a;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
