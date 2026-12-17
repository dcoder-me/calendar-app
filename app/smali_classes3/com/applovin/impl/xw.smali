.class public final synthetic Lcom/applovin/impl/xw;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/fi;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lcom/applovin/impl/fi$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/fi;Ljava/util/concurrent/Executor;Lcom/applovin/impl/fi$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/xw;->a:Lcom/applovin/impl/fi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/xw;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/xw;->c:Lcom/applovin/impl/fi$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/xw;->a:Lcom/applovin/impl/fi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/xw;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/xw;->c:Lcom/applovin/impl/fi$b;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/fi;->d(Lcom/applovin/impl/fi;Ljava/util/concurrent/Executor;Lcom/applovin/impl/fi$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
