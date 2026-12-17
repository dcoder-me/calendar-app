.class public final Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;
.super Ljava/lang/Object;
.source "EventsListService.kt"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/launcher/widget/event/EventsListService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u001f\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010#\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010%\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010*\u001a\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010*R&\u00102\u001a\u0012\u0012\u0004\u0012\u00020/0.j\u0008\u0012\u0004\u0012\u00020/`08\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00101R\u0016\u0010!\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00103R\u0016\u00104\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;",
        "Landroid/widget/RemoteViewsService$RemoteViewsFactory;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "onCreate",
        "()V",
        "Landroid/widget/RemoteViews;",
        "getLoadingView",
        "()Landroid/widget/RemoteViews;",
        "",
        "position",
        "",
        "getItemId",
        "(I)J",
        "onDataSetChanged",
        "",
        "hasStableIds",
        "()Z",
        "getViewAt",
        "(I)Landroid/widget/RemoteViews;",
        "getCount",
        "()I",
        "getViewTypeCount",
        "onDestroy",
        "b",
        "remoteViews",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "eventInfo",
        "e",
        "(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V",
        "size",
        "id",
        "d",
        "(Landroid/widget/RemoteViews;II)V",
        "c",
        "(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Landroid/widget/RemoteViews;",
        "time",
        "a",
        "(J)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "mContext",
        "Ljava/util/ArrayList;",
        "Lcom/coloros/calendar/data/bean/EventWidgetBean;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "mList",
        "I",
        "mMoreEvents",
        "",
        "f",
        "[I",
        "mColorLists",
        "g",
        "mCircleBgLists",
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
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/data/bean/EventWidgetBean;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:[I

.field public g:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "delayUpdateWidget time = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MonthWidgetProvider2"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v1, "com.oplus.calendar.widget.events.refresh"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 31
    .line 32
    const-class v2, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/high16 v3, 0x14000000

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 47
    .line 48
    const-string v1, "alarm"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Landroid/app/AlarmManager;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v1, p1, p2, v0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->b(Landroid/content/Context;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->f:[I

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->g:[I

    .line 17
    .line 18
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lj8/a;->O(Landroid/content/Context;)Lm9/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lm9/a;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lm9/a;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->a(J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Lm9/a;->c()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lm9/a;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_0
    iput v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lm9/a;->a()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->e:I

    .line 91
    .line 92
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d:I

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "initData: size= "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "MonthWidgetProvider2"

    .line 112
    .line 113
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    const/4 v0, 0x0

    .line 118
    iput v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d:I

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0x7f080627
        0x7f080628
        0x7f080629
        0x7f08062a
        0x7f08062b
        0x7f08062c
        0x7f08062d
        0x7f08062e
        0x7f08062f
        0x7f080624
        0x7f080625
        0x7f080626
    .end array-data
.end method

.method public final c(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string v1, "com.oplus.calendar.widget.events.click"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const p0, 0x7f0a0364

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const p0, 0x7f0a0a1a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final d(Landroid/widget/RemoteViews;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lcom/coloros/calendar/foundation/utillib/b2;->d(ILandroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, p0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/coloros/calendar/utils/s1;->i0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, " "

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object p2, Lza/a;->a:Lza/a;

    .line 27
    .line 28
    invoke-virtual {p2}, Lza/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    const p2, 0x7f0a09cb

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    :cond_0
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getLoadingView()Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f0d0196

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 11

    .line 1
    const-string v0, "getViewAt: position= "

    .line 2
    .line 3
    const-string v1, "MonthWidgetProvider2"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " size= "

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x7f070d6c

    .line 66
    .line 67
    .line 68
    if-ge p1, v0, :cond_f

    .line 69
    .line 70
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "get(...)"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lcom/coloros/calendar/data/bean/EventWidgetBean;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/coloros/calendar/data/bean/EventWidgetBean;->c:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 84
    .line 85
    new-instance v0, Landroid/widget/RemoteViews;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f0d0197

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 100
    .line 101
    const v4, 0x7f0a0a72

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->e(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Landroid/widget/RemoteViews;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0, v1, v4}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d(Landroid/widget/RemoteViews;II)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f070d88

    .line 121
    .line 122
    .line 123
    const v3, 0x7f0a09cb

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, v1, v3}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d(Landroid/widget/RemoteViews;II)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 130
    .line 131
    iget v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/coloros/calendar/utils/s1;->p(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->g:[I

    .line 138
    .line 139
    const-string v4, "mCircleBgLists"

    .line 140
    .line 141
    if-nez v3, :cond_1

    .line 142
    .line 143
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v2

    .line 147
    :cond_1
    array-length v3, v3

    .line 148
    const/4 v5, 0x1

    .line 149
    const/4 v6, 0x0

    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->g:[I

    .line 155
    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v3, v2

    .line 162
    :cond_3
    array-length v3, v3

    .line 163
    sub-int/2addr v3, v5

    .line 164
    invoke-static {v1, v6, v3}, Lnu/h;->j(III)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :goto_0
    iget-object v7, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->f:[I

    .line 169
    .line 170
    const-string v8, "mColorLists"

    .line 171
    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v7, v2

    .line 178
    :cond_4
    array-length v7, v7

    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    iget v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    if-ltz v1, :cond_8

    .line 185
    .line 186
    iget-object v7, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->f:[I

    .line 187
    .line 188
    if-nez v7, :cond_6

    .line 189
    .line 190
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v2

    .line 194
    :cond_6
    array-length v7, v7

    .line 195
    if-ge v1, v7, :cond_8

    .line 196
    .line 197
    iget-object v7, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->f:[I

    .line 198
    .line 199
    if-nez v7, :cond_7

    .line 200
    .line 201
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v7, v2

    .line 205
    :cond_7
    aget v1, v7, v1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->f:[I

    .line 209
    .line 210
    if-nez v1, :cond_9

    .line 211
    .line 212
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v2

    .line 216
    :cond_9
    aget v1, v1, v6

    .line 217
    .line 218
    :goto_1
    iget-object v7, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    const/16 v8, 0x8

    .line 225
    .line 226
    const v9, 0x7f0a034b

    .line 227
    .line 228
    .line 229
    const v10, 0x7f0a0358

    .line 230
    .line 231
    .line 232
    if-ne v7, v5, :cond_a

    .line 233
    .line 234
    iget-boolean p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 235
    .line 236
    if-nez p1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 242
    .line 243
    .line 244
    const-string p0, "setBackgroundColor"

    .line 245
    .line 246
    invoke-virtual {v0, v10, p0, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_a
    invoke-virtual {v0, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->g:[I

    .line 257
    .line 258
    if-nez p1, :cond_b

    .line 259
    .line 260
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object p1, v2

    .line 264
    :cond_b
    array-length p1, p1

    .line 265
    if-nez p1, :cond_c

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_c
    move v5, v6

    .line 269
    :goto_2
    if-nez v5, :cond_e

    .line 270
    .line 271
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->g:[I

    .line 272
    .line 273
    if-nez p0, :cond_d

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_d
    move-object v2, p0

    .line 280
    :goto_3
    aget p0, v2, v3

    .line 281
    .line 282
    const-string p1, "setBackgroundResource"

    .line 283
    .line 284
    invoke-virtual {v0, v9, p1, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    :cond_e
    return-object v0

    .line 288
    :cond_f
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->e:I

    .line 289
    .line 290
    if-lez v0, :cond_10

    .line 291
    .line 292
    const/4 v0, 0x3

    .line 293
    if-ne p1, v0, :cond_10

    .line 294
    .line 295
    new-instance p1, Landroid/widget/RemoteViews;

    .line 296
    .line 297
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const v3, 0x7f0d0198

    .line 304
    .line 305
    .line 306
    invoke-direct {p1, v0, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    const v0, 0x7f0a0a1a

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1, v1, v0}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d(Landroid/widget/RemoteViews;II)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 316
    .line 317
    iget v3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->e:I

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const v4, 0x7f120381

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1, v2}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Landroid/widget/RemoteViews;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :cond_10
    new-instance p1, Landroid/widget/RemoteViews;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b:Landroid/content/Context;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const v1, 0x7f0d0196

    .line 351
    .line 352
    .line 353
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p1, v2}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c(Landroid/widget/RemoteViews;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Landroid/widget/RemoteViews;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDataSetChanged()V
    .locals 2

    .line 1
    const-string v0, "MonthWidgetProvider2"

    .line 2
    .line 3
    const-string v1, "onDataSetChanged: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsListService$b;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
