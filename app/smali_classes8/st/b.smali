.class public final Lst/b;
.super Ljava/lang/Object;
.source "AndroidSchedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lst/b$a;
    }
.end annotation


# static fields
.field public static final a:Ltt/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lst/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lst/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrt/a;->d(Ljava/util/concurrent/Callable;)Ltt/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lst/b;->a:Ltt/q;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()Ltt/q;
    .locals 1

    .line 1
    sget-object v0, Lst/b$a;->a:Ltt/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ltt/q;
    .locals 1

    .line 1
    sget-object v0, Lst/b;->a:Ltt/q;

    .line 2
    .line 3
    invoke-static {v0}, Lrt/a;->e(Ltt/q;)Ltt/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
