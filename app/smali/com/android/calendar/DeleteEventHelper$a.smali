.class public Lcom/android/calendar/DeleteEventHelper$a;
.super Lcom/android/calendar/n0;
.source "DeleteEventHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/DeleteEventHelper;-><init>(Landroid/content/Context;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/android/calendar/DeleteEventHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/DeleteEventHelper;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/android/calendar/n0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(ILjava/lang/Object;Landroid/database/Cursor;Z)V
    .locals 8

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/DeleteEventHelper;->b(Lcom/android/calendar/DeleteEventHelper;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/DeleteEventHelper;->b(Lcom/android/calendar/DeleteEventHelper;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/android/calendar/DeleteEventHelper;->b(Lcom/android/calendar/DeleteEventHelper;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 40
    .line 41
    invoke-direct {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v5, p3}, Lcom/android/calendar/event/o5;->o(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/database/Cursor;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    iget-wide p1, v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    cmp-long p1, p1, v0

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/android/calendar/DeleteEventHelper;->b(Lcom/android/calendar/DeleteEventHelper;)Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/android/calendar/DeleteEventHelper;->c(Lcom/android/calendar/DeleteEventHelper;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/android/calendar/DeleteEventHelper;->a(Lcom/android/calendar/DeleteEventHelper;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-object p0, p0, Lcom/android/calendar/DeleteEventHelper$a;->c:Lcom/android/calendar/DeleteEventHelper;

    .line 81
    .line 82
    iget v6, p0, Lcom/android/calendar/DeleteEventHelper;->i:I

    .line 83
    .line 84
    move v7, p4

    .line 85
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/DeleteEventHelper;->h(JJLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;IZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public f(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const-string p0, "DeleteEventHelper"

    .line 2
    .line 3
    const-string p1, "onUpdateComplete, in DeleteEventHelper."

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
