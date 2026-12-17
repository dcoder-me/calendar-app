.class public final Lcom/android/calendar/multimodal/bridge/c;
.super Ljava/lang/Object;
.source "MultimodalCreateEventBridge.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/multimodal/bridge/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0015\u0018\u0000 \u00162\u00020\u0001:\u00011Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u0008\u0012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000f0\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010#\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u0014\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0015\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010\u001cJ\r\u0010)\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u0017\u0010+\u001a\u00020\u000f2\u0008\u0008\u0002\u0010*\u001a\u00020\t\u00a2\u0006\u0004\u0008+\u0010\u001cJ\r\u0010,\u001a\u00020\u000f\u00a2\u0006\u0004\u0008,\u0010\u001eJ\u001f\u0010-\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u00142\u0008\u0008\u0002\u0010*\u001a\u00020\t\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u000f\u00a2\u0006\u0004\u0008/\u0010\u001eJ\r\u00100\u001a\u00020\u000f\u00a2\u0006\u0004\u00080\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/android/calendar/multimodal/bridge/c;",
        "",
        "Lcom/android/calendar/event/CreateEventFragment;",
        "fragment",
        "Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
        "contentBinding",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        "viewModel",
        "Lkotlin/Function1;",
        "",
        "isLocalNlpOpen",
        "Lkotlin/Function0;",
        "Lcom/android/calendar/multimodal/entity/MultimodalScenario;",
        "resolveScenario",
        "Lx3/c;",
        "Lkotlin/w;",
        "applySlpSpan",
        "onVoiceRecordingStateChanged",
        "<init>",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "",
        "initialText",
        "d",
        "(Ljava/lang/String;)V",
        "targetText",
        "p",
        "cancelPendingPermissionStart",
        "n",
        "(Z)V",
        "g",
        "()V",
        "",
        "requestCode",
        "",
        "grantResults",
        "q",
        "(I[I)V",
        "text",
        "r",
        "hasFocus",
        "j",
        "c",
        "animate",
        "h",
        "m",
        "s",
        "(Ljava/lang/String;Z)V",
        "l",
        "k",
        "a",
        "Lcom/android/calendar/event/CreateEventFragment;",
        "b",
        "Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
        "Lcom/android/calendar/event/CreateEventViewModel;",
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
.field public static final d:Lcom/android/calendar/multimodal/bridge/c$a;


# instance fields
.field public final a:Lcom/android/calendar/event/CreateEventFragment;

.field public final b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

.field public final c:Lcom/android/calendar/event/CreateEventViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/multimodal/bridge/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/multimodal/bridge/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/multimodal/bridge/c;->d:Lcom/android/calendar/multimodal/bridge/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventFragment;",
            "Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/android/calendar/multimodal/entity/MultimodalScenario;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx3/c;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentBinding"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isLocalNlpOpen"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "resolveScenario"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p4, "applySlpSpan"

    .line 27
    .line 28
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p4, "onVoiceRecordingStateChanged"

    .line 32
    .line 33
    invoke-static {p7, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/android/calendar/multimodal/bridge/c;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/android/calendar/multimodal/bridge/c;->b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/android/calendar/multimodal/bridge/c;->c:Lcom/android/calendar/event/CreateEventViewModel;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/multimodal/bridge/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/multimodal/bridge/c;->f(Lcom/android/calendar/multimodal/bridge/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/android/calendar/multimodal/bridge/c;Landroid/widget/ImageView;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/multimodal/bridge/c;->e(Lcom/android/calendar/multimodal/bridge/c;Landroid/widget/ImageView;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Lcom/android/calendar/multimodal/bridge/c;Landroid/widget/ImageView;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/multimodal/bridge/c;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 7
    .line 8
    new-instance v1, Lcom/android/calendar/multimodal/bridge/b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/android/calendar/multimodal/bridge/b;-><init>(Lcom/android/calendar/multimodal/bridge/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventFragment;->a2(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    invoke-static {p1, p0}, Lw3/b;->b(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final f(Lcom/android/calendar/multimodal/bridge/c;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/multimodal/bridge/c;->c:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/multimodal/bridge/c;->c:Lcom/android/calendar/event/CreateEventViewModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/multimodal/bridge/c;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/multimodal/bridge/c;->h(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/multimodal/bridge/c;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/multimodal/bridge/c;->n(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string v0, "hideAsrLoadingView"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "initialText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/multimodal/bridge/c;->b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->multimodalActions:Lcom/android/calendar/ui/widget/MultimodalActionsLayout;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/multimodal/bridge/c;->b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivCloseTitle:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/multimodal/bridge/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/android/calendar/multimodal/bridge/a;-><init>(Lcom/android/calendar/multimodal/bridge/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string v0, "onDestroy"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string p1, "onEventTypeChanged"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string p1, "onFocusChanged"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string v0, "onImageLoadingCountryEnd"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string v0, "onImageLoadingCountryStart"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string v0, "onManualTimeChanged"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    const-string p0, "MultimodalCreateEventBridge"

    .line 2
    .line 3
    const-string p1, "onPageInvisible"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "targetText"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "MultimodalCreateEventBridge"

    .line 7
    .line 8
    const-string p1, "onPageVisible"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(I[I)V
    .locals 0

    .line 1
    const-string p0, "grantResults"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "MultimodalCreateEventBridge"

    .line 7
    .line 8
    const-string p1, "onRequestPermissionsResult"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "text"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "MultimodalCreateEventBridge"

    .line 7
    .line 8
    const-string p1, "onTextChanged"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p0, "text"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "MultimodalCreateEventBridge"

    .line 7
    .line 8
    const-string p1, "updateInputActionVisibility"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
