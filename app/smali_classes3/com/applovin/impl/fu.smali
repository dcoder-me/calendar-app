.class public final synthetic Lcom/applovin/impl/fu;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/impl/r$b;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/z;

.field public final synthetic b:Lcom/applovin/impl/sdk/j;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z;Lcom/applovin/impl/sdk/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/fu;->a:Lcom/applovin/impl/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/fu;->b:Lcom/applovin/impl/sdk/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/fu;->a:Lcom/applovin/impl/z;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/fu;->b:Lcom/applovin/impl/sdk/j;

    .line 4
    .line 5
    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitWaterfallsListActivity;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/applovin/impl/c0;->c(Lcom/applovin/impl/z;Lcom/applovin/impl/sdk/j;Lcom/applovin/mediation/MaxDebuggerAdUnitWaterfallsListActivity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
