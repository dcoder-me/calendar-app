.class public final Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;
.super Ljava/lang/Object;
.source "RemoveSyncDataField.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;",
        "",
        "<init>",
        "()V",
        "Landroid/content/ContentValues;",
        "values",
        "Lkotlin/w;",
        "remove",
        "(Landroid/content/ContentValues;)V",
        "",
        "",
        "SYNC_WRITABLE_COLUMNS",
        "[Ljava/lang/String;",
        "DatabaseDaoLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;

.field private static final SYNC_WRITABLE_COLUMNS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;

    .line 7
    .line 8
    const-string v12, "sync_data9"

    .line 9
    .line 10
    const-string v13, "sync_data10"

    .line 11
    .line 12
    const-string v1, "_sync_id"

    .line 13
    .line 14
    const-string v2, "dirty"

    .line 15
    .line 16
    const-string v3, "mutators"

    .line 17
    .line 18
    const-string v4, "sync_data1"

    .line 19
    .line 20
    const-string v5, "sync_data2"

    .line 21
    .line 22
    const-string v6, "sync_data3"

    .line 23
    .line 24
    const-string v7, "sync_data4"

    .line 25
    .line 26
    const-string v8, "sync_data5"

    .line 27
    .line 28
    const-string v9, "sync_data6"

    .line 29
    .line 30
    const-string v10, "sync_data7"

    .line 31
    .line 32
    const-string v11, "sync_data8"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;->SYNC_WRITABLE_COLUMNS:[Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final remove(Landroid/content/ContentValues;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;->SYNC_WRITABLE_COLUMNS:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
