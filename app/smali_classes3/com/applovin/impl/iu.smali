.class public final synthetic Lcom/applovin/impl/iu;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c5;

.field public final synthetic b:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic c:Le0/k;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/c5;Lcom/applovin/impl/sdk/ad/b;Le0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/iu;->a:Lcom/applovin/impl/c5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/iu;->b:Lcom/applovin/impl/sdk/ad/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/iu;->c:Le0/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/iu;->a:Lcom/applovin/impl/c5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/iu;->b:Lcom/applovin/impl/sdk/ad/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/iu;->c:Le0/k;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/c5;->a(Lcom/applovin/impl/c5;Lcom/applovin/impl/sdk/ad/b;Le0/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
