.class public final Lvw/b;
.super Ljava/lang/Object;
.source "GlobalContext.kt"

# interfaces
.implements Lvw/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\'\u0010\u000e\u001a\u00020\u000b2\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\nj\u0002`\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lvw/b;",
        "Lvw/c;",
        "<init>",
        "()V",
        "Lorg/koin/core/a;",
        "get",
        "()Lorg/koin/core/a;",
        "c",
        "Lkotlin/w;",
        "a",
        "Lkotlin/Function1;",
        "Lorg/koin/core/b;",
        "Lorg/koin/dsl/KoinAppDeclaration;",
        "appDeclaration",
        "b",
        "(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/b;",
        "koinApplication",
        "d",
        "(Lorg/koin/core/b;)V",
        "Lorg/koin/core/a;",
        "_koin",
        "Lorg/koin/core/b;",
        "_koinApplication",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lvw/b;

.field public static b:Lorg/koin/core/a;

.field public static c:Lorg/koin/core/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvw/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvw/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvw/b;->a:Lvw/b;

    .line 7
    .line 8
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


# virtual methods
.method public a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lvw/b;->b:Lorg/koin/core/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/koin/core/a;->a()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lvw/b;->b:Lorg/koin/core/a;

    .line 14
    .line 15
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public b(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/koin/core/b;",
            "Lkotlin/w;",
            ">;)",
            "Lorg/koin/core/b;"
        }
    .end annotation

    .line 1
    const-string v0, "appDeclaration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lorg/koin/core/b;->c:Lorg/koin/core/b$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/koin/core/b$a;->a()Lorg/koin/core/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lvw/b;->a:Lvw/b;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lvw/b;->d(Lorg/koin/core/b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/koin/core/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public c()Lorg/koin/core/a;
    .locals 0

    .line 1
    sget-object p0, Lvw/b;->b:Lorg/koin/core/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lorg/koin/core/b;)V
    .locals 0

    .line 1
    sget-object p0, Lvw/b;->b:Lorg/koin/core/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sput-object p1, Lvw/b;->c:Lorg/koin/core/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/koin/core/b;->b()Lorg/koin/core/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lvw/b;->b:Lorg/koin/core/a;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Lorg/koin/core/error/KoinAppAlreadyStartedException;

    .line 15
    .line 16
    const-string p1, "A Koin Application has already been started"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/koin/core/error/KoinAppAlreadyStartedException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public get()Lorg/koin/core/a;
    .locals 1

    .line 1
    sget-object p0, Lvw/b;->b:Lorg/koin/core/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "KoinApplication has not been started"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
