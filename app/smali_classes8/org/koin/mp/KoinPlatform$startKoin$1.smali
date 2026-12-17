.class final Lorg/koin/mp/KoinPlatform$startKoin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KoinPlatform.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/koin/core/b;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lorg/koin/core/b;",
        "Lkotlin/w;",
        "invoke",
        "(Lorg/koin/core/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $level:Lorg/koin/core/logger/Level;

.field final synthetic $modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyw/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/koin/core/logger/Level;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/logger/Level;",
            "Ljava/util/List<",
            "Lyw/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/koin/mp/KoinPlatform$startKoin$1;->$level:Lorg/koin/core/logger/Level;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/koin/mp/KoinPlatform$startKoin$1;->$modules:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/koin/core/b;

    invoke-virtual {p0, p1}, Lorg/koin/mp/KoinPlatform$startKoin$1;->invoke(Lorg/koin/core/b;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lorg/koin/core/b;)V
    .locals 2

    const-string v0, "$this$startKoin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    iget-object v1, p0, Lorg/koin/mp/KoinPlatform$startKoin$1;->$level:Lorg/koin/core/logger/Level;

    invoke-virtual {v0, v1}, Lorg/koin/mp/b;->c(Lorg/koin/core/logger/Level;)Lxw/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/koin/core/b;->d(Lxw/b;)Lorg/koin/core/b;

    .line 3
    iget-object p0, p0, Lorg/koin/mp/KoinPlatform$startKoin$1;->$modules:Ljava/util/List;

    invoke-virtual {p1, p0}, Lorg/koin/core/b;->e(Ljava/util/List;)Lorg/koin/core/b;

    return-void
.end method
