.class public final synthetic Lcom/android/calendar/ui/widget/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/a;

.field public final synthetic b:Lcom/android/calendar/ui/widget/FullscreenScanView;

.field public final synthetic c:I

.field public final synthetic d:Lcom/oplus/vfxsdk/naive/COEEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/vfxsdk/naive/a;Lcom/android/calendar/ui/widget/FullscreenScanView;ILcom/oplus/vfxsdk/naive/COEEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/widget/v;->a:Lcom/oplus/vfxsdk/naive/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/widget/v;->b:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/ui/widget/v;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/widget/v;->d:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/v;->a:Lcom/oplus/vfxsdk/naive/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/widget/v;->b:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/ui/widget/v;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/widget/v;->d:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->e(Lcom/oplus/vfxsdk/naive/a;Lcom/android/calendar/ui/widget/FullscreenScanView;ILcom/oplus/vfxsdk/naive/COEEngine;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
