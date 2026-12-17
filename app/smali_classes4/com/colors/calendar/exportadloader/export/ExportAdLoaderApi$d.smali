.class public final Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;
.super Ljava/lang/Object;
.source "ExportAdLoaderApi.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/template/ITemplateAdsListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->z(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J%\u0010\u000c\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/colors/calendar/exportadloader/export/ExportAdLoaderApi$d",
        "Lcom/opos/overseas/ad/api/template/ITemplateAdsListListener;",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "error",
        "Lkotlin/w;",
        "onError",
        "(Lcom/opos/overseas/ad/api/IErrorResult;)V",
        "",
        "Lcom/opos/overseas/ad/api/template/ITemplateAd;",
        "adList",
        "Lcom/opos/overseas/ad/api/template/TemplateAdType;",
        "type",
        "onTemplateAdLoaded",
        "(Ljava/util/List;Lcom/opos/overseas/ad/api/template/TemplateAdType;)V",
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


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/m<",
            "-",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->a:Lkotlinx/coroutines/m;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->a:Lkotlinx/coroutines/m;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/m;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IErrorResult;->getErrMsg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "loadAdBanner, Error: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "AD_LOG_ExportAdLoaderApi"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->b:J

    .line 45
    .line 46
    sub-long/2addr v0, v2

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->U1(ZJ)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->a:Lkotlinx/coroutines/m;

    .line 61
    .line 62
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onTemplateAdLoaded(Ljava/util/List;Lcom/opos/overseas/ad/api/template/TemplateAdType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/template/ITemplateAd;",
            ">;",
            "Lcom/opos/overseas/ad/api/template/TemplateAdType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->a:Lkotlinx/coroutines/m;

    .line 12
    .line 13
    invoke-interface {p2}, Lkotlinx/coroutines/m;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string p2, "AD_LOG_ExportAdLoaderApi"

    .line 20
    .line 21
    const-string v0, "loadAdBanner, Success"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->b:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p2, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->U1(ZJ)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->a:Lkotlinx/coroutines/m;

    .line 53
    .line 54
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->l()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p1, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;->a:Lkotlinx/coroutines/m;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
