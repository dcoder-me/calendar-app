.class final Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1$call$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Observable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;->call(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TT;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "R",
        "T",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $subscriber:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1$call$1;->this$0:Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1$call$1;->$subscriber:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1$call$1;->invoke(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1$call$1;->$subscriber:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1$call$1;->this$0:Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$map$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;->a(Lcom/oplus/nearx/cloudconfig/observable/Observable$a;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
