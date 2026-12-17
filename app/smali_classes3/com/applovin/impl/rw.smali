.class public final synthetic Lcom/applovin/impl/rw;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/fe;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/fe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/rw;->a:Lcom/applovin/impl/fe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/rw;->a:Lcom/applovin/impl/fe;

    .line 2
    .line 3
    check-cast p1, Lcom/applovin/impl/tl;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/applovin/impl/fe;->w(Lcom/applovin/impl/fe;Lcom/applovin/impl/tl;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
