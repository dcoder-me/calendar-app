.class public final Lpc/a;
.super Ljava/lang/Object;
.source "DeleteEventDialogEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lpc/a;",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "eventInstance",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
        "listener",
        "<init>",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;)V",
        "a",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "setEventInstance",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V",
        "b",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
        "()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
        "setListener",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;)V",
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
.field public a:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

.field public b:Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc/a;->a:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lpc/a;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/a;->a:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/a;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 2
    .line 3
    return-object p0
.end method
