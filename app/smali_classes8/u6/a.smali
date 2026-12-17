.class public final Lu6/a;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/a$d;,
        Lu6/a$g;,
        Lu6/a$e;,
        Lu6/a$f;
    }
.end annotation


# static fields
.field public static final a:Lu6/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu6/a$g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu6/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu6/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu6/a;->a:Lu6/a$g;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/core/util/g;Lu6/a$d;)Landroidx/core/util/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lu6/a$f;",
            ">(",
            "Landroidx/core/util/g<",
            "TT;>;",
            "Lu6/a$d<",
            "TT;>;)",
            "Landroidx/core/util/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu6/a;->c()Lu6/a$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lu6/a;->b(Landroidx/core/util/g;Lu6/a$d;Lu6/a$g;)Landroidx/core/util/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Landroidx/core/util/g;Lu6/a$d;Lu6/a$g;)Landroidx/core/util/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/core/util/g<",
            "TT;>;",
            "Lu6/a$d<",
            "TT;>;",
            "Lu6/a$g<",
            "TT;>;)",
            "Landroidx/core/util/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu6/a$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lu6/a$e;-><init>(Landroidx/core/util/g;Lu6/a$d;Lu6/a$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c()Lu6/a$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lu6/a$g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu6/a;->a:Lu6/a$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(ILu6/a$d;)Landroidx/core/util/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lu6/a$f;",
            ">(I",
            "Lu6/a$d<",
            "TT;>;)",
            "Landroidx/core/util/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/util/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/util/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lu6/a;->a(Landroidx/core/util/g;Lu6/a$d;)Landroidx/core/util/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e()Landroidx/core/util/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/core/util/g<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lu6/a;->f(I)Landroidx/core/util/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static f(I)Landroidx/core/util/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Landroidx/core/util/g<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/util/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/util/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lu6/a$b;

    .line 7
    .line 8
    invoke-direct {p0}, Lu6/a$b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lu6/a$c;

    .line 12
    .line 13
    invoke-direct {v1}, Lu6/a$c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lu6/a;->b(Landroidx/core/util/g;Lu6/a$d;Lu6/a$g;)Landroidx/core/util/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
