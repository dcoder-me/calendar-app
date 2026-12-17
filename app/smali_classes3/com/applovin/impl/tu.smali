.class public final synthetic Lcom/applovin/impl/tu;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/dg$c;

.field public final synthetic b:Lcom/applovin/impl/dg$d;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/dg$c;Lcom/applovin/impl/dg$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/tu;->a:Lcom/applovin/impl/dg$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/tu;->b:Lcom/applovin/impl/dg$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/tu;->a:Lcom/applovin/impl/dg$c;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/tu;->b:Lcom/applovin/impl/dg$d;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/applovin/impl/dg$b;->d(Lcom/applovin/impl/dg$c;Lcom/applovin/impl/dg$d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
