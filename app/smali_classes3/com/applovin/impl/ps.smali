.class public final synthetic Lcom/applovin/impl/ps;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/aq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/ps;->a:Lcom/applovin/impl/aq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ps;->a:Lcom/applovin/impl/aq;

    .line 2
    .line 3
    check-cast p1, Lcom/applovin/impl/tl;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/applovin/impl/aq;->k1(Lcom/applovin/impl/aq;Lcom/applovin/impl/tl;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
