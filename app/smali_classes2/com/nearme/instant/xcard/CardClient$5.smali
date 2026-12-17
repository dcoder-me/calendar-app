.class Lcom/nearme/instant/xcard/CardClient$5;
.super Landroid/content/BroadcastReceiver;
.source "CardClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nearme/instant/xcard/CardClient;->initCardEngineChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nearme/instant/xcard/CardClient;


# direct methods
.method public constructor <init>(Lcom/nearme/instant/xcard/CardClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient$5;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient$5;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/nearme/instant/xcard/CardClient;->access$300(Lcom/nearme/instant/xcard/CardClient;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->checkEngineUpdateAsync(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
