.class public final synthetic Lcom/applovin/impl/sdk/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/j;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/j;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/sdk/y0;->a:Lcom/applovin/impl/sdk/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/sdk/y0;->b:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/y0;->a:Lcom/applovin/impl/sdk/j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/sdk/y0;->b:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/j;->j(Lcom/applovin/impl/sdk/j;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
