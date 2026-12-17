.class public final Lpantanal/app/manager/util/a;
.super Ljava/lang/Object;
.source "CardScope.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lpantanal/app/manager/util/a;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/e0;",
        "b",
        "Lkotlinx/coroutines/e0;",
        "handler",
        "Lkotlin/coroutines/i;",
        "c",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
        "pantanal-interface_release"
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
.field public static final a:Lpantanal/app/manager/util/a;

.field public static final b:Lkotlinx/coroutines/e0;

.field public static final c:Lkotlin/coroutines/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpantanal/app/manager/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpantanal/app/manager/util/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpantanal/app/manager/util/a;->a:Lpantanal/app/manager/util/a;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/e0;->Q7:Lkotlinx/coroutines/e0$a;

    .line 9
    .line 10
    new-instance v1, Lpantanal/app/manager/util/a$a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lpantanal/app/manager/util/a$a;-><init>(Lkotlinx/coroutines/e0$a;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lpantanal/app/manager/util/a;->b:Lkotlinx/coroutines/e0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lpantanal/app/manager/util/a;->c:Lkotlin/coroutines/i;

    .line 36
    .line 37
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
.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 0

    .line 1
    sget-object p0, Lpantanal/app/manager/util/a;->c:Lkotlin/coroutines/i;

    .line 2
    .line 3
    return-object p0
.end method
