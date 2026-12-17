.class final Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "QueryExecutor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lkotlin/w;",
        "invoke",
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
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->j(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/b;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/bean/b;->u(Lkotlin/jvm/functions/Function1;)Z

    .line 3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->i(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$2;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/h;->f()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v3, "onDisposed, unregister current observable ... "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lml/a;->l(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
