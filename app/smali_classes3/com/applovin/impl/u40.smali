.class public final synthetic Lcom/applovin/impl/u40;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sb;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sb;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/u40;->a:Lcom/applovin/impl/sb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/u40;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/u40;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/u40;->d:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/applovin/impl/u40;->f:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/u40;->a:Lcom/applovin/impl/sb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/u40;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/u40;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/applovin/impl/u40;->d:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/applovin/impl/u40;->f:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/sb;->d(Lcom/applovin/impl/sb;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
