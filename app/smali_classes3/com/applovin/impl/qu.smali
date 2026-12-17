.class public final synthetic Lcom/applovin/impl/qu;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d8;

.field public final synthetic b:Lcom/applovin/impl/rh;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d8;Lcom/applovin/impl/rh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/qu;->a:Lcom/applovin/impl/d8;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/qu;->b:Lcom/applovin/impl/rh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/qu;->a:Lcom/applovin/impl/d8;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/qu;->b:Lcom/applovin/impl/rh;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/applovin/impl/d8;->c(Lcom/applovin/impl/d8;Lcom/applovin/impl/rh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
