.class final Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AndroidParametersHolder.kt"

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
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $clazz:Lkotlin/reflect/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/d<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $i:I

.field final synthetic this$0:Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;


# direct methods
.method public constructor <init>(Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;ILkotlin/reflect/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;",
            "I",
            "Lkotlin/reflect/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->this$0:Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;

    .line 2
    .line 3
    iput p2, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$i:I

    .line 4
    .line 5
    iput-object p3, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$clazz:Lkotlin/reflect/d;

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
    iget-object v0, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->this$0:Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;

    .line 2
    .line 3
    iget v1, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$i:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$clazz:Lkotlin/reflect/d;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;->h(Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;ILkotlin/reflect/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
