.class public final Lcom/oplus/vfxsdk/naive/COEEngine$createSurfaceTexture$coeSurfaceTextureInfo$1$1$task$1;
.super Ljava/lang/Object;
.source "COEEngine.kt"

# interfaces
.implements Lcom/oplus/vfxsdk/naive/coe/api/ITask;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/vfxsdk/naive/COEEngine$createSurfaceTexture$coeSurfaceTextureInfo$1$1$task$1",
        "Lcom/oplus/vfxsdk/naive/coe/api/ITask;",
        "Lkotlin/w;",
        "doTask",
        "()V",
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
.field public final synthetic a:Landroid/graphics/SurfaceTexture;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/vfxsdk/naive/COEEngine;

.field public final synthetic d:Z


# virtual methods
.method public doTask()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$createSurfaceTexture$coeSurfaceTextureInfo$1$1$task$1;->a:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$createSurfaceTexture$coeSurfaceTextureInfo$1$1$task$1;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine$createSurfaceTexture$coeSurfaceTextureInfo$1$1$task$1;->c:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, p0, Lcom/oplus/vfxsdk/naive/COEEngine$createSurfaceTexture$coeSurfaceTextureInfo$1$1$task$1;->d:Z

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$createSurfaceTexture$coeSurfaceTextureInfo$1$1$task$1;->a:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->bind()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "updateTexImage "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper;->a:Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper$a;

    .line 66
    .line 67
    invoke-virtual {p0, v4, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/NativePresentationTimeHelper$a;->a(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->unbind()Z

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    throw v3

    .line 84
    :cond_3
    throw v3

    .line 85
    :cond_4
    :goto_1
    return-void
.end method
