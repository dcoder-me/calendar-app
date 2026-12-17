.class public final Lcom/oplus/vfxsdk/common/c$a;
.super Ljava/lang/Object;
.source "AnimatorHandler.kt"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/common/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/vfxsdk/common/c$a",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "frameTimeNanos",
        "Lkotlin/w;",
        "doFrame",
        "(J)V",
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
.field public final synthetic a:Lcom/oplus/vfxsdk/common/c;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/c$a;->a:Lcom/oplus/vfxsdk/common/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/c$a;->a:Lcom/oplus/vfxsdk/common/c;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/oplus/vfxsdk/common/c;->a(Lcom/oplus/vfxsdk/common/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr p1, v0

    .line 12
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/c$a;->a:Lcom/oplus/vfxsdk/common/c;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/oplus/vfxsdk/common/c;->c(J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/c$a;->a:Lcom/oplus/vfxsdk/common/c;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/oplus/vfxsdk/common/c;->b(Lcom/oplus/vfxsdk/common/c;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
