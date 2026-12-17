.class final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CloudConfigCtrl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/w;",
        ">;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        "<anonymous parameter 0>",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "stateListener",
        "invoke",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V",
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
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->invoke(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "stateListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p1, p1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->D()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p1, p1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p1, p1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->L()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p1, p1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->I(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z

    move-result p1

    .line 7
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object v2, v2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p2, p2, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "on ConfigInstance initialized , net checkUpdating "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v3, "success"

    goto :goto_0

    :cond_1
    const-string v3, "failed"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", and fireUntilFetched["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object v3, v3, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->D()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "]\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, v1, v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->U(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p1, :cond_2

    .line 9
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->g(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->i()V

    :cond_2
    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p1, p1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->g(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->i()V

    return-void
.end method
