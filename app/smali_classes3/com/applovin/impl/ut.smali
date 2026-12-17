.class public final synthetic Lcom/applovin/impl/ut;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/be$a;

.field public final synthetic b:Lcom/applovin/impl/be;

.field public final synthetic c:Lcom/applovin/impl/mc;

.field public final synthetic d:Lcom/applovin/impl/td;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/be$a;Lcom/applovin/impl/be;Lcom/applovin/impl/mc;Lcom/applovin/impl/td;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/ut;->a:Lcom/applovin/impl/be$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/ut;->b:Lcom/applovin/impl/be;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/ut;->c:Lcom/applovin/impl/mc;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/ut;->d:Lcom/applovin/impl/td;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/ut;->a:Lcom/applovin/impl/be$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/ut;->b:Lcom/applovin/impl/be;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/ut;->c:Lcom/applovin/impl/mc;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/applovin/impl/ut;->d:Lcom/applovin/impl/td;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/be$a;->d(Lcom/applovin/impl/be$a;Lcom/applovin/impl/be;Lcom/applovin/impl/mc;Lcom/applovin/impl/td;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
