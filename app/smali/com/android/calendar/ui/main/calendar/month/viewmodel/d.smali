.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;
.super Ljava/lang/Object;
.source "MonthTimeItemViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001d\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010#\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008\u000c\u0010 \"\u0004\u0008!\u0010\"R$\u0010*\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008%\u0010\'\"\u0004\u0008(\u0010)R\"\u00100\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010,\u001a\u0004\u0008\u0005\u0010-\"\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "F",
        "e",
        "()F",
        "l",
        "(F)V",
        "mStartHour",
        "b",
        "d",
        "k",
        "mEndHour",
        "",
        "c",
        "I",
        "()I",
        "j",
        "(I)V",
        "mColor",
        "",
        "Z",
        "g",
        "()Z",
        "setTodoEvent",
        "(Z)V",
        "isTodoEvent",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "()Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "i",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V",
        "eventInfo",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "f",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "setTodoInfo",
        "(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V",
        "todoInfo",
        "",
        "J",
        "()J",
        "h",
        "(J)V",
        "createTime",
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
.field public a:F

.field public b:F

.field public c:I

.field public d:Z

.field public e:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field public f:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field public g:J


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
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->e:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final f()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->f:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->e:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->a:F

    .line 2
    .line 3
    return-void
.end method
