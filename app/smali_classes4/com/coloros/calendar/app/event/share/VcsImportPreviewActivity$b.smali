.class public final Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$b;
.super Ljava/lang/Object;
.source "VcsImportPreviewActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->c0()V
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
        "com/coloros/calendar/app/event/share/VcsImportPreviewActivity$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$b;->a:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$b;->a:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->X(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->llBtnMenu:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$b;->a:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->X(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;)Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$b;->a:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->W(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
