.class public abstract Lcom/coloros/sceneservice/i/e$a;
.super Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack$Stub;
.source "SceneManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/sceneservice/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public G:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lld/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/sceneservice/i/e$a;->G:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lld/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/i/e$a;->G:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lld/a;

    .line 8
    .line 9
    return-object p0
.end method
