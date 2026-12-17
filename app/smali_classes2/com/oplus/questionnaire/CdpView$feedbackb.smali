.class public final Lcom/oplus/questionnaire/CdpView$feedbackb;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/CdpView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic feedbacka:Lcom/oplus/questionnaire/CdpView;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpView$feedbackb;->feedbacka:Lcom/oplus/questionnaire/CdpView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView$feedbackb;->feedbacka:Lcom/oplus/questionnaire/CdpView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/questionnaire/CdpView;->g(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/CdpView$b;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView$feedbackb;->feedbacka:Lcom/oplus/questionnaire/CdpView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView$feedbackb;->feedbacka:Lcom/oplus/questionnaire/CdpView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method
