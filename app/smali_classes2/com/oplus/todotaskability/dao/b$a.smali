.class public final Lcom/oplus/todotaskability/dao/b$a;
.super Ljava/lang/Object;
.source "TasksContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/todotaskability/dao/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R \u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000c\u0010\u0008R \u0010\u0012\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0006\u0012\u0004\u0008\u0011\u0010\u0003\u001a\u0004\u0008\u0010\u0010\u0008R \u0010\u0016\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0006\u0012\u0004\u0008\u0015\u0010\u0003\u001a\u0004\u0008\u0014\u0010\u0008R \u0010\u0019\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0006\u0012\u0004\u0008\u0018\u0010\u0003\u001a\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/todotaskability/dao/b$a;",
        "",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "b",
        "Landroid/net/Uri;",
        "getCONTENT_URI",
        "()Landroid/net/Uri;",
        "getCONTENT_URI$annotations",
        "CONTENT_URI",
        "c",
        "a",
        "getCONTENT_BY_DAY_URI$annotations",
        "CONTENT_BY_DAY_URI",
        "d",
        "getCONTENT_SEARCH_URI",
        "getCONTENT_SEARCH_URI$annotations",
        "CONTENT_SEARCH_URI",
        "e",
        "getCONTENT_SEARCH_BY_DAY_URI",
        "getCONTENT_SEARCH_BY_DAY_URI$annotations",
        "CONTENT_SEARCH_BY_DAY_URI",
        "f",
        "getCONTENT_INSTANCES_GROUP_BY_URI$annotations",
        "CONTENT_INSTANCES_GROUP_BY_URI",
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
.field public static final a:Lcom/oplus/todotaskability/dao/b$a;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/dao/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/todotaskability/dao/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/todotaskability/dao/b$a;->a:Lcom/oplus/todotaskability/dao/b$a;

    .line 7
    .line 8
    const-string v0, "content://com.oplus.task/instances/when"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/todotaskability/dao/b$a;->b:Landroid/net/Uri;

    .line 15
    .line 16
    const-string v0, "content://com.oplus.task/instances/whenbyday"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/todotaskability/dao/b$a;->c:Landroid/net/Uri;

    .line 23
    .line 24
    const-string v0, "content://com.oplus.task/instances/search"

    .line 25
    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/oplus/todotaskability/dao/b$a;->d:Landroid/net/Uri;

    .line 31
    .line 32
    const-string v0, "content://com.oplus.task/instances/searchbyday"

    .line 33
    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/oplus/todotaskability/dao/b$a;->e:Landroid/net/Uri;

    .line 39
    .line 40
    const-string v0, "content://com.oplus.task/instances/groupBy"

    .line 41
    .line 42
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/oplus/todotaskability/dao/b$a;->f:Landroid/net/Uri;

    .line 47
    .line 48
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
    sget-object v0, Lcom/oplus/todotaskability/dao/b$a;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/dao/b$a;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method
