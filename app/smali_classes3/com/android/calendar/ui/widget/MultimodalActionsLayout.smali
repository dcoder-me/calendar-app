.class public final Lcom/android/calendar/ui/widget/MultimodalActionsLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MultimodalActionsLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/MultimodalActionsLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u0001:\u0001\u000bB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0011\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001f\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010!\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001aR\u0011\u0010#\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u001eR\u0011\u0010%\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001a\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/MultimodalActionsLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;",
        "a",
        "Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;",
        "binding",
        "Landroid/widget/ImageView;",
        "getIvCamera",
        "()Landroid/widget/ImageView;",
        "ivCamera",
        "getIvMicrophone",
        "ivMicrophone",
        "Landroid/view/View;",
        "getRecordingLayout",
        "()Landroid/view/View;",
        "recordingLayout",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "getVoiceRecording",
        "()Lcom/oplus/anim/EffectiveAnimationView;",
        "voiceRecording",
        "Landroid/widget/FrameLayout;",
        "getVoiceLoadingLayout",
        "()Landroid/widget/FrameLayout;",
        "voiceLoadingLayout",
        "getVoiceLoading",
        "voiceLoading",
        "getImageLoadingLayout",
        "imageLoadingLayout",
        "getImageLoading",
        "imageLoading",
        "b",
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


# static fields
.field public static final b:Lcom/android/calendar/ui/widget/MultimodalActionsLayout$a;


# instance fields
.field public final a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/widget/MultimodalActionsLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->b:Lcom/android/calendar/ui/widget/MultimodalActionsLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 5
    iget-object p0, p1, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->recordingLayout:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getImageLoading()Lcom/oplus/anim/EffectiveAnimationView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->imageLoading:Lcom/oplus/anim/EffectiveAnimationView;

    .line 4
    .line 5
    const-string v0, "imageLoading"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getImageLoadingLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->imageLoadingLayout:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v0, "imageLoadingLayout"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getIvCamera()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->ivCamera:Landroid/widget/ImageView;

    .line 4
    .line 5
    const-string v0, "ivCamera"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getIvMicrophone()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->ivMicrophone:Landroid/widget/ImageView;

    .line 4
    .line 5
    const-string v0, "ivMicrophone"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getRecordingLayout()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->recordingLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string v0, "recordingLayout"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getVoiceLoading()Lcom/oplus/anim/EffectiveAnimationView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->voiceLoading:Lcom/oplus/anim/EffectiveAnimationView;

    .line 4
    .line 5
    const-string v0, "voiceLoading"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getVoiceLoadingLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->voiceLoadingLayout:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v0, "voiceLoadingLayout"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getVoiceRecording()Lcom/oplus/anim/EffectiveAnimationView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/MultimodalActionsLayout;->a:Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMultimodalActionsBinding;->voiceRecording:Lcom/oplus/anim/EffectiveAnimationView;

    .line 4
    .line 5
    const-string v0, "voiceRecording"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
