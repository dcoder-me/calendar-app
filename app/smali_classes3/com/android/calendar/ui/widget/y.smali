.class public final synthetic Lcom/android/calendar/ui/widget/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/widget/FullscreenScanView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/oplus/vfxsdk/naive/a;

.field public final synthetic d:Lcom/oplus/vfxsdk/naive/COEEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILcom/oplus/vfxsdk/naive/a;Lcom/oplus/vfxsdk/naive/COEEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/widget/y;->a:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/ui/widget/y;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/widget/y;->c:Lcom/oplus/vfxsdk/naive/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/widget/y;->d:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/y;->a:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/ui/widget/y;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/widget/y;->c:Lcom/oplus/vfxsdk/naive/a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/widget/y;->d:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->f(Lcom/android/calendar/ui/widget/FullscreenScanView;ILcom/oplus/vfxsdk/naive/a;Lcom/oplus/vfxsdk/naive/COEEngine;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
