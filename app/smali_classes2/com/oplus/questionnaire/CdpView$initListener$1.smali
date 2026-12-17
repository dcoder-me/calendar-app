.class public final Lcom/oplus/questionnaire/CdpView$initListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/questionnaire/core/CdpEngine$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/CdpView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J3\u0010\n\u001a\u00020\t2\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/questionnaire/CdpView$initListener$1",
        "Lcom/oplus/questionnaire/core/CdpEngine$a;",
        "Lro/a;",
        "Landroid/view/View;",
        "component",
        "Lcom/oplus/questionnaire/data/constant/DataSource;",
        "source",
        "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        "spaceDataEntity",
        "Lkotlin/w;",
        "b",
        "(Lro/a;Lcom/oplus/questionnaire/data/constant/DataSource;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V",
        "Lcom/oplus/questionnaire/data/update/UpdateModel;",
        "updateModel",
        "a",
        "(Lcom/oplus/questionnaire/data/update/UpdateModel;)V",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/questionnaire/CdpView;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/questionnaire/data/update/UpdateModel;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "updateModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/questionnaire/CdpView;->h(Lcom/oplus/questionnaire/CdpView;)Lkotlinx/coroutines/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p1, p0, v0}, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;-><init>(Lcom/oplus/questionnaire/data/update/UpdateModel;Lcom/oplus/questionnaire/CdpView;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Lro/a;Lcom/oplus/questionnaire/data/constant/DataSource;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro/a<",
            "Landroid/view/View;",
            ">;",
            "Lcom/oplus/questionnaire/data/constant/DataSource;",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/questionnaire/CdpView;->i(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/CdpView$a;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 17
    .line 18
    invoke-interface {p1}, Lro/a;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 32
    .line 33
    invoke-interface {p1}, Lro/a;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getCornerRadius()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/high16 p3, 0x41400000    # 12.0f

    .line 54
    .line 55
    :goto_1
    invoke-static {p2, p3}, Lat/a;->a(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/oplus/questionnaire/CdpView;->d(Lcom/oplus/questionnaire/CdpView;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/oplus/questionnaire/CdpView;->m(Lcom/oplus/questionnaire/CdpView;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcom/oplus/questionnaire/CdpView$initListener$1$a;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/oplus/questionnaire/CdpView$initListener$1$a;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/oplus/questionnaire/CdpView;->j(Lcom/oplus/questionnaire/CdpView;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1;->a:Lcom/oplus/questionnaire/CdpView;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/oplus/questionnaire/CdpView;->f(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/a;

    .line 104
    .line 105
    .line 106
    return-void
.end method
