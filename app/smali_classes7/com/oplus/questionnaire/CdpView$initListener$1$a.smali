.class public final Lcom/oplus/questionnaire/CdpView$initListener$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/CdpView$initListener$1;->b(Lro/a;Lcom/oplus/questionnaire/data/constant/DataSource;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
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
        "com/oplus/questionnaire/CdpView$initListener$1$a",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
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
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$a;->a:Lcom/oplus/questionnaire/CdpView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$a;->a:Lcom/oplus/questionnaire/CdpView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/questionnaire/CdpView;->e(Lcom/oplus/questionnaire/CdpView;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/oplus/questionnaire/CdpView;->l(Lcom/oplus/questionnaire/CdpView;Z)V

    .line 8
    .line 9
    .line 10
    sget v0, Lat/b;->a:I

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "onGlobalLayout,isLastVisibleInScreen:"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$a;->a:Lcom/oplus/questionnaire/CdpView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/oplus/questionnaire/CdpView;->k(Lcom/oplus/questionnaire/CdpView;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "CdpViewLog"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$a;->a:Lcom/oplus/questionnaire/CdpView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$a;->a:Lcom/oplus/questionnaire/CdpView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$a;->a:Lcom/oplus/questionnaire/CdpView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
