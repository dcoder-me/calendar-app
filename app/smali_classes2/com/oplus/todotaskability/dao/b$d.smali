.class public final Lcom/oplus/todotaskability/dao/b$d;
.super Ljava/lang/Object;
.source "TasksContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/todotaskability/dao/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/todotaskability/dao/b$d;",
        "",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "b",
        "Landroid/net/Uri;",
        "a",
        "()Landroid/net/Uri;",
        "getCONTENT_URI$annotations",
        "CONTENT_URI",
        "c",
        "getFINISH_CONTENT_URI",
        "FINISH_CONTENT_URI",
        "",
        "",
        "d",
        "[Ljava/lang/String;",
        "getSYNC_WRITABLE_COLUMNS",
        "()[Ljava/lang/String;",
        "SYNC_WRITABLE_COLUMNS",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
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
.field public static final a:Lcom/oplus/todotaskability/dao/b$d;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/dao/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/todotaskability/dao/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/todotaskability/dao/b$d;->a:Lcom/oplus/todotaskability/dao/b$d;

    .line 7
    .line 8
    const-string v0, "content://com.oplus.task/tasks"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/todotaskability/dao/b$d;->b:Landroid/net/Uri;

    .line 15
    .line 16
    const-string v0, "content://com.oplus.task/tasks/finish"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/todotaskability/dao/b$d;->c:Landroid/net/Uri;

    .line 23
    .line 24
    const-string v7, "sync_data4"

    .line 25
    .line 26
    const-string v8, "sync_data5"

    .line 27
    .line 28
    const-string v1, "_sync_id"

    .line 29
    .line 30
    const-string v2, "dirty"

    .line 31
    .line 32
    const-string v3, "mutators"

    .line 33
    .line 34
    const-string v4, "sync_data1"

    .line 35
    .line 36
    const-string v5, "sync_data2"

    .line 37
    .line 38
    const-string v6, "sync_data3"

    .line 39
    .line 40
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/oplus/todotaskability/dao/b$d;->d:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/dao/b$d;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method
