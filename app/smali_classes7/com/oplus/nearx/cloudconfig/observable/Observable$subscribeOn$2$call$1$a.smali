.class public final Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$a;
.super Ljava/lang/Object;
.source "Observable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lkotlin/w;",
        "run",
        "()V",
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
.field public final synthetic a:Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$a;->a:Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Observable;->e:Lcom/oplus/nearx/cloudconfig/observable/Observable$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$a;->a:Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1;->$subscriber:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/observable/Observable$subscribeOn$2$call$1$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/oplus/nearx/cloudconfig/observable/Observable$a;->a(Lcom/oplus/nearx/cloudconfig/observable/Observable$a;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
