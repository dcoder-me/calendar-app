.class public final Lcom/android/calendar/todo/TodoReminderData;
.super Lcom/oplus/todotaskability/entity/TaskReminderEntity;
.source "TodoReminderData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/TodoReminderData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/calendar/todo/TodoReminderData;",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "<init>",
        "()V",
        "",
        "reminderIndex",
        "Ljava/lang/Integer;",
        "getReminderIndex",
        "()Ljava/lang/Integer;",
        "setReminderIndex",
        "(Ljava/lang/Integer;)V",
        "",
        "reminderLabel",
        "Ljava/lang/String;",
        "getReminderLabel",
        "()Ljava/lang/String;",
        "setReminderLabel",
        "(Ljava/lang/String;)V",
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
.field public static final Companion:Lcom/android/calendar/todo/TodoReminderData$a;


# instance fields
.field private isSelected:Z

.field private reminderIndex:Ljava/lang/Integer;

.field private reminderLabel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/TodoReminderData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/TodoReminderData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/TodoReminderData;->Companion:Lcom/android/calendar/todo/TodoReminderData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/todotaskability/entity/TaskReminderEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getReminderIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderData;->reminderIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReminderLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderData;->reminderLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/todo/TodoReminderData;->isSelected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setReminderIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderData;->reminderIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setReminderLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderData;->reminderLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/todo/TodoReminderData;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method
