.class public final synthetic Lcom/applovin/impl/mediation/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/g$d;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/applovin/mediation/MaxAdListener;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/g$d;Ljava/lang/Runnable;Lcom/applovin/mediation/MaxAdListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/mediation/b1;->a:Lcom/applovin/impl/mediation/g$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/mediation/b1;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/mediation/b1;->c:Lcom/applovin/mediation/MaxAdListener;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/mediation/b1;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/mediation/b1;->a:Lcom/applovin/impl/mediation/g$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/mediation/b1;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/mediation/b1;->c:Lcom/applovin/mediation/MaxAdListener;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/applovin/impl/mediation/b1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/mediation/g$d;->f(Lcom/applovin/impl/mediation/g$d;Ljava/lang/Runnable;Lcom/applovin/mediation/MaxAdListener;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
