.class public Lcom/coloros/sceneservice/i/e$d;
.super Lcom/coloros/sceneservice/i/e$a;
.source "SceneManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/sceneservice/i/e;->c(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lld/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/sceneservice/i/e;


# direct methods
.method public constructor <init>(Lcom/coloros/sceneservice/i/e;Lld/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/i/e$d;->a:Lcom/coloros/sceneservice/i/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coloros/sceneservice/i/e$a;-><init>(Lld/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callBack(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/sceneservice/i/e$a;->a()Lld/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lld/a;->callBack(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/sceneservice/i/e$a;->G:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/coloros/sceneservice/i/e$a;->G:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
