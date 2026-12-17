.class public final synthetic Lcom/applovin/impl/mediation/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic b:Lcom/applovin/impl/he;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lcom/applovin/mediation/MaxAdListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/he;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/mediation/m;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/mediation/m;->b:Lcom/applovin/impl/he;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/mediation/m;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/mediation/m;->d:Lcom/applovin/mediation/MaxAdListener;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/mediation/m;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/mediation/m;->b:Lcom/applovin/impl/he;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/mediation/m;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/applovin/impl/mediation/m;->d:Lcom/applovin/mediation/MaxAdListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/he;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
