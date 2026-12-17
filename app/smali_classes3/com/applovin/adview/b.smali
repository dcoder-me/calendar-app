.class public final synthetic Lcom/applovin/adview/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/adview/AppLovinFullscreenActivity;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/adview/b;->a:Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/adview/b;->b:Ljava/lang/Long;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/adview/b;->a:Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/adview/b;->b:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->b(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
