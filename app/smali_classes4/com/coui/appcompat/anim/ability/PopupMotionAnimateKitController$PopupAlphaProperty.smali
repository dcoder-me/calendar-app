.class final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;
.super Lud/k;
.source "PopupMotionAnimateKitController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupAlphaProperty"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lud/k<",
        "Lcom/coui/appcompat/anim/ability/AlphaProgress;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\"\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00030\u00030\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;",
        "Lud/k;",
        "Lcom/coui/appcompat/anim/ability/AlphaProgress;",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "controller",
        "",
        "propertyName",
        "motionKind",
        "<init>",
        "(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Ljava/lang/String;Ljava/lang/String;)V",
        "target",
        "",
        "getValue",
        "(Lcom/coui/appcompat/anim/ability/AlphaProgress;)F",
        "value",
        "Lkotlin/w;",
        "setValue",
        "(Lcom/coui/appcompat/anim/ability/AlphaProgress;F)V",
        "Ljava/lang/String;",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "controllerRef",
        "Ljava/lang/ref/WeakReference;",
        "coui-support-poplist_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final controllerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
            ">;"
        }
    .end annotation
.end field

.field private final motionKind:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "controller"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "propertyName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "motionKind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lud/k;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;->motionKind:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;->controllerRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getValue(Lcom/coui/appcompat/anim/ability/AlphaProgress;)F
    .locals 0

    const-string p0, "target"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;->getValue(Lcom/coui/appcompat/anim/ability/AlphaProgress;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/coui/appcompat/anim/ability/AlphaProgress;F)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;->controllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;->motionKind:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->access$applyAlphaFromValue(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;->setValue(Lcom/coui/appcompat/anim/ability/AlphaProgress;F)V

    return-void
.end method
