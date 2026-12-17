.class public final synthetic Lcom/applovin/impl/e80;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/wq$a;

.field public final synthetic b:Lcom/applovin/impl/m5;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/wq$a;Lcom/applovin/impl/m5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/e80;->a:Lcom/applovin/impl/wq$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/e80;->b:Lcom/applovin/impl/m5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/e80;->a:Lcom/applovin/impl/wq$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/e80;->b:Lcom/applovin/impl/m5;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/applovin/impl/wq$a;->i(Lcom/applovin/impl/wq$a;Lcom/applovin/impl/m5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
