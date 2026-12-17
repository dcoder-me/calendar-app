.class public final Ljt/a;
.super Ljava/lang/Object;
.source "AndroidSchedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt/a$b;
    }
.end annotation


# static fields
.field public static final a:Lft/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljt/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljt/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lht/a;->d(Ljava/util/concurrent/Callable;)Lft/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ljt/a;->a:Lft/p;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lft/p;
    .locals 1

    .line 1
    sget-object v0, Ljt/a;->a:Lft/p;

    .line 2
    .line 3
    invoke-static {v0}, Lht/a;->e(Lft/p;)Lft/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
