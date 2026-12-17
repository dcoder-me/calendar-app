.class Lcom/nearme/instant/xcard/CardClient$2;
.super Ljava/lang/Object;
.source "CardClient.java"

# interfaces
.implements Lcom/nearme/instant/xcard/ICardEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nearme/instant/xcard/CardClient;->initInternal(Landroid/content/Context;ZJ)V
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
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineInitException()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/nearme/instant/xcard/CardClient;->access$100(Lcom/nearme/instant/xcard/CardClient;ILjava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 9
    .line 10
    invoke-static {p0, v2}, Lcom/nearme/instant/xcard/CardClient;->access$202(Lcom/nearme/instant/xcard/CardClient;Lcom/nearme/instant/xcard/ICardEngineListener;)Lcom/nearme/instant/xcard/ICardEngineListener;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/nearme/instant/xcard/CardClient;->access$000(Lcom/nearme/instant/xcard/CardClient;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lcom/nearme/instant/xcard/CardClient;->access$202(Lcom/nearme/instant/xcard/CardClient;Lcom/nearme/instant/xcard/ICardEngineListener;)Lcom/nearme/instant/xcard/ICardEngineListener;

    .line 10
    .line 11
    .line 12
    return-void
.end method
