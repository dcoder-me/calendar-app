.class public final Lcom/oplus/vfxsdk/naive/COEEngine$b;
.super Ljava/lang/Object;
.source "COEEngine.kt"

# interfaces
.implements Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/naive/COEEngine;-><init>(Landroid/content/Context;Ldq/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/vfxsdk/naive/COEEngine$b",
        "Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
        "Lkotlin/w;",
        "onInit",
        "()V",
        "onLoaded",
        "onStart",
        "onRenderStart",
        "onSurfaceChange",
        "onRenderQuit",
        "onDestroyed",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Message;",
        "msg",
        "onMessage",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/Message;)V",
        "naiveEngine.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/COEEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/COEEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroyed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onDestroyed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onDestroyed()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->f(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onInit()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onInit()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public onLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onLoaded()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onLoaded()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public onMessage(Lcom/oplus/vfxsdk/naive/coe/engine/Message;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onMessage(Lcom/oplus/vfxsdk/naive/coe/engine/Message;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onMessage(Lcom/oplus/vfxsdk/naive/coe/engine/Message;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public onRenderQuit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onRenderQuit()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onRenderQuit()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public onRenderStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onRenderStart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onRenderStart()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onStart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onStart()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public onSurfaceChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onSurfaceChange()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$b;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onSurfaceChange()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
