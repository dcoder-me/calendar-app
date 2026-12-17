.class public final synthetic Lcom/applovin/impl/communicator/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/communicator/AppLovinCommunicatorMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/communicator/a;->a:Lcom/applovin/communicator/AppLovinCommunicatorMessage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/communicator/a;->a:Lcom/applovin/communicator/AppLovinCommunicatorMessage;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/applovin/impl/communicator/MessagingServiceImpl;->c(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
