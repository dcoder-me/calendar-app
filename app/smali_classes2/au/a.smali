.class public final Lau/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lau/a$b;,
        Lau/a$h;,
        Lau/a$f;,
        Lau/a$c;,
        Lau/a$e;,
        Lau/a$d;,
        Lau/a$a;,
        Lau/a$g;
    }
.end annotation


# static fields
.field public static final a:Ltt/q;

.field public static final b:Ltt/q;

.field public static final c:Ltt/q;

.field public static final d:Ltt/q;

.field public static final e:Ltt/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lau/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lau/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lzt/a;->h(Lvt/k;)Ltt/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lau/a;->a:Ltt/q;

    .line 11
    .line 12
    new-instance v0, Lau/a$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lau/a$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lzt/a;->e(Lvt/k;)Ltt/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lau/a;->b:Ltt/q;

    .line 22
    .line 23
    new-instance v0, Lau/a$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lau/a$c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lzt/a;->f(Lvt/k;)Ltt/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lau/a;->c:Ltt/q;

    .line 33
    .line 34
    invoke-static {}, Lio/reactivex/rxjava3/internal/schedulers/i;->i()Lio/reactivex/rxjava3/internal/schedulers/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lau/a;->d:Ltt/q;

    .line 39
    .line 40
    new-instance v0, Lau/a$f;

    .line 41
    .line 42
    invoke-direct {v0}, Lau/a$f;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lzt/a;->g(Lvt/k;)Ltt/q;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lau/a;->e:Ltt/q;

    .line 50
    .line 51
    return-void
.end method

.method public static a()Ltt/q;
    .locals 1

    .line 1
    sget-object v0, Lau/a;->b:Ltt/q;

    .line 2
    .line 3
    invoke-static {v0}, Lzt/a;->m(Ltt/q;)Ltt/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
