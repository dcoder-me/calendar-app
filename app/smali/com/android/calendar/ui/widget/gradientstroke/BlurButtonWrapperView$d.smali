.class public final Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;
.super Lcom/android/calendar/c1;
.source "BlurButtonWrapperView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->setSeamlessListener(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d",
        "Lcom/android/calendar/c1;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;Z)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/os/Bundle;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;->b(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->getSeamlessViewBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    const-string p2, "animation"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->getBlurLayerView()Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p2, Lcom/android/calendar/ui/main/hepler/blur/a;->a:Lcom/android/calendar/ui/main/hepler/blur/a;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/android/calendar/ui/main/hepler/blur/a;->c(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->m()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$d;->b:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance p2, Lv5/d;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lv5/d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
