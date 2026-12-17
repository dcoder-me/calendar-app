.class public final synthetic Lcom/applovin/impl/ns;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/ai;

.field public final synthetic b:Lcom/applovin/impl/ij;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/ai;Lcom/applovin/impl/ij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/ns;->a:Lcom/applovin/impl/ai;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/ns;->b:Lcom/applovin/impl/ij;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/ns;->a:Lcom/applovin/impl/ai;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ns;->b:Lcom/applovin/impl/ij;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/applovin/impl/ai;->a(Lcom/applovin/impl/ai;Lcom/applovin/impl/ij;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
