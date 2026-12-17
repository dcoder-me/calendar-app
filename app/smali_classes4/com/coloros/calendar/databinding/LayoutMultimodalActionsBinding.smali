.class public abstract Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMultimodalActionsBinding.java"


# instance fields
.field public final imageLoading:Lcom/oplus/anim/EffectiveAnimationView;

.field public final imageLoadingLayout:Landroid/widget/FrameLayout;

.field public final ivCamera:Landroid/widget/ImageView;

.field public final ivMicrophone:Landroid/widget/ImageView;

.field public final recordingLayout:Landroid/widget/LinearLayout;

.field public final stop:Landroid/widget/TextView;

.field public final voiceLoading:Lcom/oplus/anim/EffectiveAnimationView;

.field public final voiceLoadingLayout:Landroid/widget/FrameLayout;

.field public final voiceRecording:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/oplus/anim/EffectiveAnimationView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/FrameLayout;Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->imageLoading:Lcom/oplus/anim/EffectiveAnimationView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->imageLoadingLayout:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->ivCamera:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->ivMicrophone:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->recordingLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->stop:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->voiceLoading:Lcom/oplus/anim/EffectiveAnimationView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->voiceLoadingLayout:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->voiceRecording:Lcom/oplus/anim/EffectiveAnimationView;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0267

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0267

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0267

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    return-object p0
.end method
