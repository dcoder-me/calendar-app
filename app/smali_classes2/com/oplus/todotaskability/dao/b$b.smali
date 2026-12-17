.class public final Lcom/oplus/todotaskability/dao/b$b;
.super Ljava/lang/Object;
.source "TasksContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/todotaskability/dao/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/todotaskability/dao/b$b;",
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
.field public static final a:Lcom/oplus/todotaskability/dao/b$b;

.field public static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/dao/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/todotaskability/dao/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/todotaskability/dao/b$b;->a:Lcom/oplus/todotaskability/dao/b$b;

    .line 7
    .line 8
    const-string v0, "content://com.oplus.task/reminders"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/todotaskability/dao/b$b;->b:Landroid/net/Uri;

    .line 15
    .line 16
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
    sget-object v0, Lcom/oplus/todotaskability/dao/b$b;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method
