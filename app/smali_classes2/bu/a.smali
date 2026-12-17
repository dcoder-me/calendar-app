.class public final Lbu/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbu/a$b;,
        Lbu/a$h;,
        Lbu/a$f;,
        Lbu/a$c;,
        Lbu/a$e;,
        Lbu/a$d;,
        Lbu/a$a;,
        Lbu/a$g;
    }
.end annotation


# static fields
.field public static final a:Lft/p;

.field public static final b:Lft/p;

.field public static final c:Lft/p;

.field public static final d:Lft/p;

.field public static final e:Lft/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbu/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lbu/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpt/a;->h(Ljava/util/concurrent/Callable;)Lft/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lbu/a;->a:Lft/p;

    .line 11
    .line 12
    new-instance v0, Lbu/a$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lbu/a$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lpt/a;->e(Ljava/util/concurrent/Callable;)Lft/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lbu/a;->b:Lft/p;

    .line 22
    .line 23
    new-instance v0, Lbu/a$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lbu/a$c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lpt/a;->f(Ljava/util/concurrent/Callable;)Lft/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lbu/a;->c:Lft/p;

    .line 33
    .line 34
    invoke-static {}, Lio/reactivex/internal/schedulers/i;->f()Lio/reactivex/internal/schedulers/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lbu/a;->d:Lft/p;

    .line 39
    .line 40
    new-instance v0, Lbu/a$f;

    .line 41
    .line 42
    invoke-direct {v0}, Lbu/a$f;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lpt/a;->g(Ljava/util/concurrent/Callable;)Lft/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lbu/a;->e:Lft/p;

    .line 50
    .line 51
    return-void
.end method

.method public static a()Lft/p;
    .locals 1

    .line 1
    sget-object v0, Lbu/a;->b:Lft/p;

    .line 2
    .line 3
    invoke-static {v0}, Lpt/a;->o(Lft/p;)Lft/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b()Lft/p;
    .locals 1

    .line 1
    sget-object v0, Lbu/a;->d:Lft/p;

    .line 2
    .line 3
    return-object v0
.end method
