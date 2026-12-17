.class final Lorg/koin/java/KoinJavaComponent$injectOrNull$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KoinJavaComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "T",
        "invoke",
        "()Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lzw/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $qualifier:Lax/a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/a;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/koin/java/KoinJavaComponent$injectOrNull$1;->$clazz:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/koin/java/KoinJavaComponent$injectOrNull$1;->$qualifier:Lax/a;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/koin/java/KoinJavaComponent$injectOrNull$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/koin/java/KoinJavaComponent$injectOrNull$1;->$clazz:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/koin/java/KoinJavaComponent$injectOrNull$1;->$qualifier:Lax/a;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/koin/java/KoinJavaComponent$injectOrNull$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/koin/java/a;->d(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
