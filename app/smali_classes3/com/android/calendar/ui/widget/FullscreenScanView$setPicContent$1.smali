.class public final Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;
.super Lcom/bumptech/glide/request/target/c;
.source "FullscreenScanView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/FullscreenScanView;->setPicContent(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/c<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "com/android/calendar/ui/widget/FullscreenScanView$setPicContent$1",
        "Lcom/bumptech/glide/request/target/c;",
        "Landroid/graphics/drawable/Drawable;",
        "resource",
        "Lr6/b;",
        "transition",
        "Lkotlin/w;",
        "a",
        "(Landroid/graphics/drawable/Drawable;Lr6/b;)V",
        "errorDrawable",
        "onLoadFailed",
        "(Landroid/graphics/drawable/Drawable;)V",
        "placeholder",
        "onLoadCleared",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic f:Lcom/android/calendar/ui/widget/FullscreenScanView;


# direct methods
.method public constructor <init>(ILcom/android/calendar/ui/widget/FullscreenScanView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->f:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Lr6/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lr6/b<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p2, "resource"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->f:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "setPicContent onResourceReady: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ", "

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "COUIFullscreenScanView"

    .line 40
    .line 41
    invoke-static {v0, p2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->f:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->d:I

    .line 51
    .line 52
    if-eq p2, v0, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->f:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/android/calendar/ui/widget/FullscreenScanView;->p(Lcom/android/calendar/ui/widget/FullscreenScanView;)Lkotlinx/coroutines/r1;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {p2, v0, v1, v0}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->f:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/android/calendar/ui/widget/FullscreenScanView;->q(Lcom/android/calendar/ui/widget/FullscreenScanView;)Lkotlinx/coroutines/i0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v4, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->f:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 77
    .line 78
    iget p0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->d:I

    .line 79
    .line 80
    invoke-direct {v4, v2, p0, p1, v0}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;-><init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/drawable/Drawable;Lkotlin/coroutines/e;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p2, p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->D(Lcom/android/calendar/ui/widget/FullscreenScanView;Lkotlinx/coroutines/r1;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->f:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "setPicContent load failed: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "COUIFullscreenScanView"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lr6/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1;->a(Landroid/graphics/drawable/Drawable;Lr6/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
