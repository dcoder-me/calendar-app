.class public final Lcom/coloros/calendar/foundation/utillib/v1$a$a;
.super Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;
.source "SeamlessViewController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/coloros/calendar/foundation/utillib/v1$a$a",
        "Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;",
        "",
        "isOpen",
        "Lkotlin/w;",
        "onAnimationStart",
        "(Z)V",
        "onAnimationEnd",
        "",
        "progress",
        "animationProgress",
        "(F)V",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/coloros/calendar/foundation/utillib/v1$a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/v1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->c:Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/utillib/v1$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->d(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/utillib/v1$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->c(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/coloros/calendar/foundation/utillib/v1$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/v1$a;->a()Lcom/coloros/calendar/foundation/utillib/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/v1$a;->c()Lcom/coloros/calendar/foundation/utillib/w1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lcom/coloros/calendar/foundation/utillib/c0;->f(Lcom/coloros/calendar/foundation/utillib/w1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final d(Lcom/coloros/calendar/foundation/utillib/v1$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/v1$a;->a()Lcom/coloros/calendar/foundation/utillib/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/v1$a;->c()Lcom/coloros/calendar/foundation/utillib/w1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lcom/coloros/calendar/foundation/utillib/c0;->e(Lcom/coloros/calendar/foundation/utillib/w1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public animationProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;->onAnimationEnd(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->b:Landroid/view/View;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->c:Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 9
    .line 10
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/u1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/utillib/u1;-><init>(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v1;->a(Lcom/coloros/calendar/foundation/utillib/v1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v1;->d(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAnimationStart(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;->onAnimationStart(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/v1;->b(J)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v1;->d(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->b:Landroid/view/View;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/v1$a$a;->c:Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 31
    .line 32
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/t1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/utillib/t1;-><init>(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v1;->c(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 p0, 0x2

    .line 46
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v1;->d(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
