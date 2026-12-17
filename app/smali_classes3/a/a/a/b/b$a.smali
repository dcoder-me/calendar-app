.class public final La/a/a/b/b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/b/b;->b(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.card.request.ReqResponse$onFailResponse$1"
    f = "ReqResponse.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:La/a/a/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/a/a/b/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/a/a/b/b;ILjava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/a/a/b/b<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "La/a/a/b/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    .line 2
    .line 3
    iput p2, p0, La/a/a/b/b$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, La/a/a/b/b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, La/a/a/b/b$a;

    .line 2
    .line 3
    iget-object v0, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    .line 4
    .line 5
    iget v1, p0, La/a/a/b/b$a;->b:I

    .line 6
    .line 7
    iget-object p0, p0, La/a/a/b/b$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, La/a/a/b/b$a;-><init>(La/a/a/b/b;ILjava/lang/String;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    new-instance p1, La/a/a/b/b$a;

    .line 6
    .line 7
    iget-object v0, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    .line 8
    .line 9
    iget v1, p0, La/a/a/b/b$a;->b:I

    .line 10
    .line 11
    iget-object p0, p0, La/a/a/b/b$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p0, p2}, La/a/a/b/b$a;-><init>(La/a/a/b/b;ILjava/lang/String;Lkotlin/coroutines/e;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, La/a/a/b/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    .line 8
    .line 9
    iget v0, p0, La/a/a/b/b$a;->b:I

    .line 10
    .line 11
    iget-object p0, p0, La/a/a/b/b$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, La/a/a/b/b;->a(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method
