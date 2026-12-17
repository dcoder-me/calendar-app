.class public final Landroidx/sqlite/db/framework/d;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelperFactory.kt"

# interfaces
.implements Lx1/h$c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/sqlite/db/framework/d;",
        "Lx1/h$c;",
        "<init>",
        "()V",
        "Lx1/h$b;",
        "configuration",
        "Lx1/h;",
        "a",
        "(Lx1/h$b;)Lx1/h;",
        "sqlite-framework_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
.method public a(Lx1/h$b;)Lx1/h;
    .locals 6

    .line 1
    const-string p0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 7
    .line 8
    iget-object v1, p1, Lx1/h$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p1, Lx1/h$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lx1/h$b;->c:Lx1/h$a;

    .line 13
    .line 14
    iget-boolean v4, p1, Lx1/h$b;->d:Z

    .line 15
    .line 16
    iget-boolean v5, p1, Lx1/h$b;->e:Z

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lx1/h$a;ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
