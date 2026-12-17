.class public Lcom/coloros/sceneservice/i/e$b$a;
.super Ljava/lang/Object;
.source "SceneManager.java"

# interfaces
.implements Lld/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/sceneservice/i/e$b;->invokeClientMethod(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/coloros/sceneservice/i/e$b;


# direct methods
.method public constructor <init>(Lcom/coloros/sceneservice/i/e$b;Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/i/e$b$a;->c:Lcom/coloros/sceneservice/i/e$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/sceneservice/i/e$b$a;->a:Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/sceneservice/i/e$b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callBack(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/coloros/sceneservice/i/e$b$a;->a:Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;->callBack(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "invokeClientMethod error:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e$b$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "SceneManager"

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Ljd/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
