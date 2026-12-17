.class public final synthetic Lkotlin/coroutines/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:[Lkotlin/coroutines/i;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>([Lkotlin/coroutines/i;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/coroutines/c;->a:[Lkotlin/coroutines/i;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/coroutines/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/c;->a:[Lkotlin/coroutines/i;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/coroutines/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    check-cast p1, Lkotlin/w;

    .line 6
    .line 7
    check-cast p2, Lkotlin/coroutines/i$b;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lkotlin/coroutines/CombinedContext;->e([Lkotlin/coroutines/i;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/w;Lkotlin/coroutines/i$b;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
