.class public final Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;
.super Ljava/lang/Object;
.source "BlurButtonWrapperView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;",
        "",
        "<init>",
        "(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "b",
        "(Landroid/view/View;)V",
        "Landroid/os/Bundle;",
        "a",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "setSeamlessViewBundle",
        "(Landroid/os/Bundle;)V",
        "seamlessViewBundle",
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
.field public a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->b:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->supportSeamlessAnimation()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    iput-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 27
    const-string/jumbo v1, "view_seamless_open"

    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 45
    const-string/jumbo v2, "view_seamless_radius"

    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 55
    new-array v1, v1, [F

    .line 57
    fill-array-data v1, :array_0

    .line 60
    const-string/jumbo v2, "view_seamless_param"

    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    .line 71
    new-instance v2, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a$a;

    .line 73
    iget-object v3, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->b:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 75
    invoke-direct {v2, v3, p1}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a$a;-><init>(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;Landroid/view/View;)V

    .line 78
    invoke-static {p1, v0, v1, v2}, Lcom/oplus/animation/OplusViewSeamless;->setSeamlessView(Landroid/view/View;Landroid/content/Context;Landroid/os/Bundle;Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$a;->a:Landroid/os/Bundle;

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x3f8ccccd    # 1.1f
        0x437a0000    # 250.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method
