.class public final Lcom/coloros/calendar/utils/w;
.super Ljava/lang/Object;
.source "DeleteEventHelperNew.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0089\u0001\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000c2\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0016\u0008\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0016H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJG\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJg\u0010\"\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0016\u0008\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0016H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008$\u0010%J%\u0010+\u001a\u00020\u00182\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010*\u001a\u00020)H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008-\u0010\u0003R\u001a\u00101\u001a\u00020.8\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010/\u0012\u0004\u00080\u0010\u0003\u00a8\u00062"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/w;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "eventId",
        "Landroid/net/Uri;",
        "uri",
        "startMillis",
        "endMillis",
        "",
        "isBirthday",
        "",
        "enterAgendaDetailFromSourceType",
        "cancelEnable",
        "Lkotlin/Pair;",
        "",
        "point",
        "Lcom/coloros/calendar/app/event/eventinfo/m1;",
        "onDeleteTypeSelectCallback",
        "Lkotlin/Function1;",
        "Landroidx/appcompat/app/AlertDialog;",
        "Lkotlin/w;",
        "dialogInterface",
        "c",
        "(Landroid/content/Context;JLandroid/net/Uri;JJZIZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V",
        "mContext",
        "Landroid/content/Intent;",
        "b",
        "(Landroid/content/Context;JLandroid/net/Uri;JJZI)Landroid/content/Intent;",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "event",
        "d",
        "(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Boolean;Lkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V",
        "g",
        "(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V",
        "",
        "Lcom/android/calendar/agenda/ui/l;",
        "agendaInfoItems",
        "Lcom/coloros/calendar/app/event/eventinfo/o1;",
        "onMultipleDeletedCallback",
        "e",
        "(Ljava/util/List;Lcom/coloros/calendar/app/event/eventinfo/o1;)V",
        "h",
        "Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;",
        "Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;",
        "getMultipleEventInfoViewModel$annotations",
        "multipleEventInfoViewModel",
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
.field public static final a:Lcom/coloros/calendar/utils/w;

.field public static final b:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/utils/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/utils/w;->a:Lcom/coloros/calendar/utils/w;

    .line 7
    .line 8
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 9
    .line 10
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getApplication(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "provideRepository(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/coloros/calendar/utils/w;->b:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/app/event/eventinfo/o1;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/w;->f(Lcom/coloros/calendar/app/event/eventinfo/o1;Ljava/util/ArrayList;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Landroid/content/Context;JLandroid/net/Uri;JJZI)Landroid/content/Intent;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 9
    invoke-static {p3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result p3

    .line 13
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p3

    .line 17
    invoke-static {p3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 21
    const-string/jumbo p2, "withAppendedId(...)"

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    const-class p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34
    const-string p1, "beginTime"

    .line 36
    invoke-virtual {v0, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 39
    const-string p1, "endTime"

    .line 41
    invoke-virtual {v0, p1, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 44
    const-string p1, "isBirthdayInfoFragment"

    .line 46
    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    const-string p1, "enterAgendaDetailFromSourceType"

    .line 51
    invoke-virtual {v0, p1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    const/high16 p0, 0x20000000

    .line 60
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0

    :cond_0
    const/high16 p0, 0x10000000

    .line 66
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static final c(Landroid/content/Context;JLandroid/net/Uri;JJZIZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Landroid/net/Uri;",
            "JJZIZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/coloros/calendar/app/event/eventinfo/m1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/coloros/calendar/utils/w;->b(Landroid/content/Context;JLandroid/net/Uri;JJZI)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide p3, p4

    .line 6
    move-wide p5, p6

    .line 7
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p7, "getApplication(...)"

    .line 14
    .line 15
    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 19
    .line 20
    .line 21
    move-result-object p7

    .line 22
    const-string p8, "provideRepository(...)"

    .line 23
    .line 24
    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2, p7}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 28
    .line 29
    .line 30
    move-object p7, p0

    .line 31
    new-instance p0, Lcom/coloros/calendar/utils/w$a;

    .line 32
    .line 33
    move p8, p10

    .line 34
    move-object p9, p11

    .line 35
    move-object p2, p12

    .line 36
    move-object p10, p13

    .line 37
    invoke-direct/range {p0 .. p10}, Lcom/coloros/calendar/utils/w$a;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/m1;JJLandroid/content/Context;ZLkotlin/Pair;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setLoadDataFinishListener(Lcom/coloros/calendar/app/event/eventinfo/l1;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-static {p1, v0, p3, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->initData$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Landroid/content/Intent;ZILjava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final d(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Boolean;Lkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/coloros/calendar/app/event/eventinfo/m1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p1

    .line 3
    const-string v0, "get(...)"

    .line 5
    const-string v2, "context"

    move-object/from16 v3, p0

    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v2, "event"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-wide v4, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 19
    iget-wide v6, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 21
    iget-object v2, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    const/4 v8, 0x1

    .line 24
    invoke-static {v2, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result v2

    .line 28
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v2

    .line 32
    iget-wide v9, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 34
    invoke-static {v2, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 38
    const-string/jumbo v9, "withAppendedId(...)"

    .line 40
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    .line 45
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v12

    .line 49
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-le v13, v14, :cond_0

    .line 56
    const-string v15, "EventTime"

    .line 58
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 62
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 68
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 72
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast v14, Ljava/lang/String;

    .line 77
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v14, 0x4

    if-le v13, v14, :cond_2

    const/4 v13, 0x3

    .line 85
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 89
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 94
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 98
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 102
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    check-cast v12, Ljava/lang/String;

    .line 107
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 120
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-wide/16 v10, -0x1

    goto :goto_1

    .line 128
    :goto_0
    const-string v12, "EventInfoActivity"

    .line 130
    invoke-static {v12, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    :cond_2
    :goto_1
    invoke-static {v2, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result v0

    .line 137
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v0

    .line 141
    invoke-static {v0, v10, v11}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 145
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-boolean v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    if-eqz p2, :cond_3

    .line 152
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    move v13, v8

    const/4 v12, 0x0

    move-wide v14, v6

    move-wide v7, v4

    move-wide v4, v10

    move-wide v9, v14

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object v6, v0

    move v11, v1

    .line 170
    invoke-static/range {v3 .. v16}, Lcom/coloros/calendar/utils/w;->c(Landroid/content/Context;JLandroid/net/Uri;JJZIZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V

    .line 173
    const-string v0, "onLongClick_delete"

    .line 175
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P1(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Ljava/util/List;Lcom/coloros/calendar/app/event/eventinfo/o1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;",
            "Lcom/coloros/calendar/app/event/eventinfo/o1;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "agendaInfoItems"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onMultipleDeletedCallback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/utils/w;->b:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 12
    .line 13
    new-instance v1, Lcom/coloros/calendar/utils/t;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/coloros/calendar/utils/t;-><init>(Lcom/coloros/calendar/app/event/eventinfo/o1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->loadDataForLongDelete(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "onLongClick_multiple_choice_delete"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final f(Lcom/coloros/calendar/app/event/eventinfo/o1;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "instanceEntitys"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/utils/w;->b:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->deleteCardCountdownData(Ljava/util/ArrayList;Lcom/coloros/calendar/app/event/eventinfo/o1;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final g(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "get(...)"

    .line 3
    const-string v1, "context"

    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "event"

    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-wide v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 15
    iget-wide v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 17
    iget-object v5, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    const/4 v6, 0x1

    .line 20
    invoke-static {v5, v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result v5

    .line 24
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v5

    .line 28
    iget-wide v7, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 30
    invoke-static {v5, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 34
    const-string/jumbo v5, "withAppendedId(...)"

    .line 36
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    .line 41
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v9

    .line 45
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-le v10, v11, :cond_0

    .line 52
    const-string v12, "EventTime"

    .line 54
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 58
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 64
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 68
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    check-cast v11, Ljava/lang/String;

    .line 73
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v11, 0x4

    if-le v10, v11, :cond_2

    const/4 v10, 0x3

    .line 81
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 85
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    check-cast v10, Ljava/lang/String;

    .line 90
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 94
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 98
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 103
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 116
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-wide/16 v7, -0x1

    goto :goto_1

    .line 124
    :goto_0
    const-string v9, "EventInfoActivity"

    .line 126
    invoke-static {v9, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    :cond_2
    :goto_1
    invoke-static {p1, v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result p1

    .line 133
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p1

    .line 137
    invoke-static {p1, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 141
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    new-instance v0, Landroid/content/Intent;

    .line 146
    const-string v5, "android.intent.action.EDIT"

    .line 148
    invoke-direct {v0, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 151
    const-class v5, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 153
    invoke-virtual {v0, p0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 156
    const-string v5, "event_id"

    .line 158
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 161
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 164
    const-string p1, "beginTime"

    .line 166
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 169
    const-string p1, "endTime"

    .line 171
    invoke-virtual {v0, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 174
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final h()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/w;->b:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->stopMultipleDelete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
