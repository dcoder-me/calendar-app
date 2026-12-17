.class public final Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;
.super Ljava/lang/Object;
.source "ReminderData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alerts/adapter/ReminderData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;",
        "",
        "<init>",
        "()V",
        "",
        "minutes",
        "",
        "reminderLabel",
        "index",
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderData;",
        "a",
        "(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderData;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/alerts/adapter/ReminderData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderData;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/calendar/oppo/alerts/adapter/ReminderData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/oppo/alerts/adapter/ReminderData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMinutes(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->setReminderLabel(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMethod(Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->setReminderIndex(I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
