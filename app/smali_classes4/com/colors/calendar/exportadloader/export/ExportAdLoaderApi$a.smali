.class public final Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$a;
.super Ljava/lang/Object;
.source "ExportAdLoaderApi.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->q(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J!\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/colors/calendar/exportadloader/export/ExportAdLoaderApi$a",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "Lkotlin/w;",
        "onAdExpose",
        "()V",
        "onAdClick",
        "onAdDismissed",
        "onAdClose",
        "",
        "p0",
        "",
        "p1",
        "onAdError",
        "(ILjava/lang/String;)V",
        "ExportAdLoader_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->i()Lcb/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcb/a;->onAdClick()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 0

    .line 1
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->A()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->i()Lcb/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcb/a;->onAdClose()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdExpose()V
    .locals 0

    .line 1
    return-void
.end method
