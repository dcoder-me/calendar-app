.class public final Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils$b;
.super Lcom/heytap/addon/zoomwindow/IOplusZoomWindowObserver$Stub;
.source "WindowUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->registerWindowModeChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/coloros/calendar/foundation/utillib/devicehelper/WindowUtils$b",
        "Lcom/heytap/addon/zoomwindow/IOplusZoomWindowObserver$Stub;",
        "Lcom/heytap/addon/zoomwindow/OplusZoomWindowInfo;",
        "oplusZoomWindowInfo",
        "Lkotlin/w;",
        "onZoomWindowShow",
        "(Lcom/heytap/addon/zoomwindow/OplusZoomWindowInfo;)V",
        "onZoomWindowHide",
        "",
        "s",
        "onZoomWindowDied",
        "(Ljava/lang/String;)V",
        "",
        "b",
        "onInputMethodChanged",
        "(Z)V",
        "UtilLib_ballPallExportApilevelallRelease"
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
    invoke-direct {p0}, Lcom/heytap/addon/zoomwindow/IOplusZoomWindowObserver$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInputMethodChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onZoomWindowDied(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "s"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onZoomWindowHide(Lcom/heytap/addon/zoomwindow/OplusZoomWindowInfo;)V
    .locals 0

    .line 1
    const-string p0, "oplusZoomWindowInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/heytap/addon/zoomwindow/OplusZoomWindowInfo;->zoomPkg:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->access$onZoomWindowEvent(Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onZoomWindowShow(Lcom/heytap/addon/zoomwindow/OplusZoomWindowInfo;)V
    .locals 0

    .line 1
    const-string p0, "oplusZoomWindowInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/heytap/addon/zoomwindow/OplusZoomWindowInfo;->zoomPkg:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->access$onZoomWindowEvent(Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
