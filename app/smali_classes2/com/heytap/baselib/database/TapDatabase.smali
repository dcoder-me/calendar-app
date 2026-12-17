.class public Lcom/heytap/baselib/database/TapDatabase;
.super Ljava/lang/Object;
.source "TapDatabase.kt"

# interfaces
.implements Lcom/heytap/baselib/database/ITapDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/baselib/database/TapDatabase$c;,
        Lcom/heytap/baselib/database/TapDatabase$a;,
        Lcom/heytap/baselib/database/TapDatabase$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u001b2\u00020\u0001:\u0003!\u000e\u001fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\r\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0013\u001a\u00020\u00122\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00192\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\r2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010!\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020$2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008-\u0010,R\u0014\u00100\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010/R\u0017\u00105\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00102\u001a\u0004\u00083\u00104R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00106\u00a8\u00067"
    }
    d2 = {
        "Lcom/heytap/baselib/database/TapDatabase;",
        "Lcom/heytap/baselib/database/ITapDatabase;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/baselib/database/a;",
        "dbConfig",
        "<init>",
        "(Landroid/content/Context;Lcom/heytap/baselib/database/a;)V",
        "T",
        "Lef/a;",
        "queryParam",
        "Ljava/lang/Class;",
        "classType",
        "",
        "b",
        "(Lef/a;Ljava/lang/Class;)Ljava/util/List;",
        "",
        "whereClause",
        "",
        "l",
        "(Ljava/lang/Class;Ljava/lang/String;)I",
        "",
        "entityList",
        "Lcom/heytap/baselib/database/ITapDatabase$InsertType;",
        "insertType",
        "",
        "",
        "e",
        "(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;",
        "Landroid/content/ContentValues;",
        "values",
        "c",
        "(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I",
        "a",
        "(Ljava/lang/String;Ljava/lang/Class;)I",
        "sql",
        "Lkotlin/w;",
        "d",
        "(Ljava/lang/String;)V",
        "Lcom/heytap/baselib/database/d;",
        "callback",
        "j",
        "(Lcom/heytap/baselib/database/d;)V",
        "i",
        "()V",
        "h",
        "Lcf/b;",
        "Lcf/b;",
        "mParser",
        "Lx1/h;",
        "Lx1/h;",
        "getMDbHelper",
        "()Landroid/arch/persistence/db/SupportSQLiteOpenHelper;",
        "mDbHelper",
        "Lcom/heytap/baselib/database/a;",
        "TapDatabase"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lkotlin/i;

.field public static final e:Lcom/heytap/baselib/database/TapDatabase$b;


# instance fields
.field public final a:Lcf/b;

.field public final b:Lx1/h;

.field public c:Lcom/heytap/baselib/database/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/baselib/database/TapDatabase$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/baselib/database/TapDatabase;->e:Lcom/heytap/baselib/database/TapDatabase$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/heytap/baselib/database/TapDatabase$Companion$sExecutor$2;->INSTANCE:Lcom/heytap/baselib/database/TapDatabase$Companion$sExecutor$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/heytap/baselib/database/TapDatabase;->d:Lkotlin/i;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/heytap/baselib/database/a;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lcom/heytap/baselib/database/a;

    .line 15
    .line 16
    new-instance p2, Lcf/a;

    .line 17
    .line 18
    invoke-direct {p2}, Lcf/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 22
    .line 23
    instance-of v0, p1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lcom/heytap/baselib/database/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/heytap/baselib/database/a;->b()[Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p2, v0}, Lcf/b;->a([Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroidx/sqlite/db/framework/d;

    .line 43
    .line 44
    invoke-direct {p2}, Landroidx/sqlite/db/framework/d;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lx1/h$b;->a(Landroid/content/Context;)Lx1/h$b$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lcom/heytap/baselib/database/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/heytap/baselib/database/a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lx1/h$b$a;->d(Ljava/lang/String;)Lx1/h$b$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase$a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lcom/heytap/baselib/database/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/heytap/baselib/database/a;->c()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/heytap/baselib/database/TapDatabase$a;-><init>(Lcom/heytap/baselib/database/TapDatabase;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lx1/h$b$a;->c(Lx1/h$a;)Lx1/h$b$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lx1/h$b$a;->b()Lx1/h$b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Landroidx/sqlite/db/framework/d;->a(Lx1/h$b;)Lx1/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "factory.create(\n        \u2026       .build()\n        )"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic f(Lcom/heytap/baselib/database/TapDatabase;)Lcom/heytap/baselib/database/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lcom/heytap/baselib/database/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/heytap/baselib/database/TapDatabase;)Lcf/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Class;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    const-string v0, "classType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 10
    .line 11
    invoke-interface {v0}, Lx1/h;->M()Lx1/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/heytap/baselib/database/c;->a:Lcom/heytap/baselib/database/c;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 18
    .line 19
    const-string v2, "db"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0, p2, v0, p1}, Lcom/heytap/baselib/database/c;->a(Lcf/b;Ljava/lang/Class;Lx1/g;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    move-object v3, p0

    .line 31
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lgf/c;->b:Lgf/c;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_0
    throw v3
.end method

.method public b(Lef/a;Ljava/lang/Class;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lef/a;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "queryParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 15
    .line 16
    invoke-interface {v0}, Lx1/h;->g0()Lx1/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/heytap/baselib/database/c;->a:Lcom/heytap/baselib/database/c;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 23
    .line 24
    const-string v2, "db"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p2, v0, p1}, Lcom/heytap/baselib/database/c;->b(Lcf/b;Ljava/lang/Class;Lx1/g;Lef/a;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    move-object v3, p0

    .line 37
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lgf/c;->b:Lgf/c;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_0
    throw v3
.end method

.method public c(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "values"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "classType"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 16
    .line 17
    invoke-interface {v0}, Lx1/h;->M()Lx1/g;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v1, Lcom/heytap/baselib/database/c;->a:Lcom/heytap/baselib/database/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 24
    .line 25
    const-string p0, "db"

    .line 26
    .line 27
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move-object v6, p2

    .line 32
    move-object v5, p3

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/baselib/database/c;->h(Lcf/b;Lx1/g;Landroid/content/ContentValues;Ljava/lang/Class;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    move-object v3, p0

    .line 40
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lgf/c;->b:Lgf/c;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_0
    throw v3
.end method

.method public d(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 10
    .line 11
    invoke-interface {p0}, Lx1/h;->M()Lx1/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    move-object v3, p0

    .line 22
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lgf/c;->b:Lgf/c;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    throw v3
.end method

.method public e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/heytap/baselib/database/ITapDatabase$InsertType;",
            ")[",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    const-string v0, "entityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insertType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 15
    .line 16
    invoke-interface {v0}, Lx1/h;->M()Lx1/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/heytap/baselib/database/c;->a:Lcom/heytap/baselib/database/c;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 23
    .line 24
    const-string v2, "db"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v0, p1, p2}, Lcom/heytap/baselib/database/c;->e(Lcf/b;Lx1/g;Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    move-object v3, p0

    .line 37
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lgf/c;->b:Lgf/c;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_0
    throw v3
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lcom/heytap/baselib/database/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/baselib/database/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v0, "should not run sqlite on main thread"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lx1/h;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/heytap/baselib/database/d;)V
    .locals 8

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lx1/h;->M()Lx1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lx1/g;->C()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase$c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1, v2}, Lcom/heytap/baselib/database/TapDatabase$c;-><init>(Lcom/heytap/baselib/database/TapDatabase;Lx1/g;Lcf/b;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/heytap/baselib/database/d;->onTransaction(Lcom/heytap/baselib/database/ITapDatabase;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lx1/g;->T()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    move-object v5, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lcom/heytap/baselib/database/e;->a(Lx1/g;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    instance-of p0, v5, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    sget-object v2, Lgf/c;->b:Lgf/c;

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lcom/heytap/baselib/database/e;->a(Lx1/g;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    :try_start_2
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :goto_2
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lcom/heytap/baselib/database/e;->a(Lx1/g;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    throw p0
.end method

.method public final k()Lx1/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/Class;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "classType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Lx1/h;

    .line 10
    .line 11
    invoke-interface {v0}, Lx1/h;->g0()Lx1/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/heytap/baselib/database/c;->a:Lcom/heytap/baselib/database/c;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lcf/b;

    .line 18
    .line 19
    const-string v2, "db"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0, p1, p2, v0}, Lcom/heytap/baselib/database/c;->g(Lcf/b;Ljava/lang/Class;Ljava/lang/String;Lx1/g;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    move-object v3, p0

    .line 32
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lgf/c;->b:Lgf/c;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lgf/c;->b(Lgf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_0
    throw v3
.end method
