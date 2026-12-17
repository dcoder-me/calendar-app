.class public final Lcom/android/calendar/oppo/alerts/adapter/ReminderData;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;
.source "ReminderData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderData;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
        "<init>",
        "()V",
        "",
        "isSelected",
        "Z",
        "()Z",
        "setSelected",
        "(Z)V",
        "Companion",
        "a",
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


# static fields
.field public static final Companion:Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;


# instance fields
.field private isSelected:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/alerts/adapter/ReminderData;->Companion:Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alerts/adapter/ReminderData;->isSelected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alerts/adapter/ReminderData;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method
