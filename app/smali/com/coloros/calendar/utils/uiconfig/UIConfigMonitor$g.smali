.class public final Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$g;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/utils/uiconfig/UIConfigMonitor$g",
        "Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$c;",
        "",
        "value",
        "Lkotlin/w;",
        "b",
        "(I)V",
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
    iput-object p1, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$g;->b:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$g;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$g;->b:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->g(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "orientation observe: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "UIConfigMonitor"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$g;->b:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 32
    .line 33
    new-instance v0, Lvc/c;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lvc/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->j(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;Lvc/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
