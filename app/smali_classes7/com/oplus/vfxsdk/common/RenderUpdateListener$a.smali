.class public final Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;
.super Ljava/lang/Object;
.source "RenderUpdateListener.kt"

# interfaces
.implements Lcom/oplus/vfxsdk/common/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/common/RenderUpdateListener;->c(Lcom/oplus/vfxsdk/common/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/vfxsdk/common/RenderUpdateListener$a",
        "Lcom/oplus/vfxsdk/common/b;",
        "Lkotlin/w;",
        "a",
        "()V",
        "coecommon.1.4.0_release"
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
.field public final synthetic a:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

.field public final synthetic b:Lcom/oplus/vfxsdk/common/Animator;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/RenderUpdateListener;Lcom/oplus/vfxsdk/common/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->a:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->b:Lcom/oplus/vfxsdk/common/Animator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->a:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->b(Lcom/oplus/vfxsdk/common/RenderUpdateListener;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->b:Lcom/oplus/vfxsdk/common/Animator;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Animator;->getData()Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "AnimEndListener onEnd: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " end"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->a:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->b:Lcom/oplus/vfxsdk/common/Animator;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->a:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->b:Lcom/oplus/vfxsdk/common/Animator;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Animator;->getData()Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/RenderUpdateListener$a;->b:Lcom/oplus/vfxsdk/common/Animator;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcom/oplus/vfxsdk/common/Animator;->removeAnimEndListener(Lcom/oplus/vfxsdk/common/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
