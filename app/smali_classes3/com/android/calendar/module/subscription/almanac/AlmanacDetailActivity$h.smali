.class public final Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$h;
.super Lcom/android/calendar/c1;
.source "AlmanacDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/module/subscription/almanac/AlmanacDetailActivity$h",
        "Lcom/android/calendar/c1;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$h;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$h;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$h;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
