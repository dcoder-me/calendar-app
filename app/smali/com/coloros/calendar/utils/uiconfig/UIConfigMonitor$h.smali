.class public final Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$h;
.super Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$c;
.source "UIConfigMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->s(Landroidx/activity/ComponentActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$c<",
        "Ly9/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/utils/uiconfig/UIConfigMonitor$h",
        "Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$c;",
        "Ly9/p;",
        "value",
        "Lkotlin/w;",
        "b",
        "(Ly9/p;)V",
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


# instance fields
.field public final synthetic b:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$h;->b:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ly9/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$h;->b(Ly9/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ly9/p;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$h;->b:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 8
    invoke-static {v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->g(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string/jumbo v1, "uiScreenSize observe: "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    const-string v1, "UIConfigMonitor"

    .line 33
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$h;->b:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 38
    new-instance v0, Lvc/d;

    .line 40
    invoke-direct {v0, p1}, Lvc/d;-><init>(Ly9/p;)V

    .line 43
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->j(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;Lvc/a;)V

    :cond_0
    return-void
.end method
