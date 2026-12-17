.class public final synthetic Lcom/android/calendar/ui/widget/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/widget/FullscreenScanView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/widget/c0;->a:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/ui/widget/c0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/widget/c0;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/c0;->a:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/ui/widget/c0;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/widget/c0;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/ui/widget/FullscreenScanView$setPicContent$1$onResourceReady$1;->i(Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/Bitmap;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
