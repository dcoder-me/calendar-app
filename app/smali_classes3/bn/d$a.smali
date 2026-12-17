.class public Lbn/d$a;
.super Ljava/lang/Object;
.source "ExceptionHandler.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbn/d;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/lang/Thread;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lbn/d;


# direct methods
.method public constructor <init>(Lbn/d;Ljava/util/Set;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn/d$a;->d:Lbn/d;

    .line 2
    .line 3
    iput-object p2, p0, Lbn/d$a;->a:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lbn/d$a;->b:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p4, p0, Lbn/d$a;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbn/d$a;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/oplus/nearx/track/e;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/oplus/nearx/track/e;->b()Lbn/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Lbn/g;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lbn/g;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbn/d$a;->b:Ljava/lang/Thread;

    .line 38
    .line 39
    iget-object v2, p0, Lbn/d$a;->c:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lbn/g;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Ldn/a;->g()Ldn/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ldn/a;->h(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lbn/d$a;->d:Lbn/d;

    .line 53
    .line 54
    invoke-static {v0}, Lbn/d;->b(Lbn/d;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x5

    .line 59
    if-lt v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lbn/d$a;->d:Lbn/d;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, v1}, Lbn/d;->a(Lbn/d;I)I

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lbn/d$a;->d:Lbn/d;

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    invoke-static {p0, v0, v1}, Lbn/d;->c(Lbn/d;J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbn/d$a;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
