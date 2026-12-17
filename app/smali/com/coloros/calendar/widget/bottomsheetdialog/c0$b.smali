.class public abstract Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;
.super Ljava/lang/Object;
.source "DeleteEventDialog.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R$\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "<init>",
        "()V",
        "Landroid/content/DialogInterface;",
        "dialogInterface",
        "",
        "i",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/content/DialogInterface;I)V",
        "deleteType",
        "c",
        "(I)V",
        "b",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "a",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "d",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V",
        "eventInstance",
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
.method public final a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract b()V
.end method

.method public abstract c(I)V
.end method

.method public final d(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, -0x2

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->b()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, v1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    .line 60
    .line 61
    if-eq p2, v1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const/4 v0, 0x0

    .line 67
    :goto_1
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->c(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method
