.class final Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ScanViewRotateHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/ScanViewRotateHelper;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/ref/WeakReference<",
        "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->invoke()Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    invoke-static {v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->access$getContext$p(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$1;

    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$1;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;Landroid/content/Context;)V

    .line 3
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
