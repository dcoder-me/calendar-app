.class public final Lcom/android/calendar/seedling/CarEventParserHelper;
.super Ljava/lang/Object;
.source "CarEventParserHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ&\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0002J&\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\t\u001a\u00020\nH\u0007J&\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\t\u001a\u00020\nH\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\rH\u0007J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\rH\u0007J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\rH\u0007J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\rH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/calendar/seedling/CarEventParserHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PARTICIPLE_TAG",
        "parserCarEvent",
        "Lcom/android/calendar/seedling/CarSeedlingModel;",
        "context",
        "Landroid/content/Context;",
        "data",
        "",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "strAddStr",
        "str",
        "position",
        "",
        "insertStr",
        "parserEventA",
        "seedlingModel",
        "parserEventB",
        "parserEventItemStyle",
        "info",
        "parserEventNameStyle",
        "parserEventTimeStyle",
        "eventIsCurrent",
        "",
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
.field public static final INSTANCE:Lcom/android/calendar/seedling/CarEventParserHelper;

.field private static final PARTICIPLE_TAG:Ljava/lang/String; = "\u200b"

.field private static final TAG:Ljava/lang/String; = "CarEventParserHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/CarEventParserHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/CarEventParserHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/CarEventParserHelper;->INSTANCE:Lcom/android/calendar/seedling/CarEventParserHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final eventIsCurrent(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final strAddStr(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-gt v1, v0, :cond_2

    .line 23
    .line 24
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/android/calendar/seedling/emoji/EmojiReader;->INSTANCE:Lcom/android/calendar/seedling/emoji/EmojiReader;

    .line 34
    .line 35
    invoke-virtual {v3, p1, v2}, Lcom/android/calendar/seedling/emoji/EmojiReader;->isEmojiOfCharIndex(Ljava/lang/CharSequence;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    rem-int v2, v1, p2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    if-eq v1, v0, :cond_2

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    return-object p0

    .line 67
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p3, "strAddStr error:"

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p2, "CarEventParserHelper"

    .line 101
    .line 102
    invoke-static {p2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_3
    return-object p1
.end method


# virtual methods
.method public final parserCarEvent(Landroid/content/Context;Ljava/util/List;)Lcom/android/calendar/seedling/CarSeedlingModel;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;)",
            "Lcom/android/calendar/seedling/CarSeedlingModel;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "context"

    .line 8
    .line 9
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "data"

    .line 13
    .line 14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lcom/android/calendar/seedling/CarSeedlingModel;

    .line 18
    .line 19
    const v26, 0x1ffff

    .line 20
    .line 21
    .line 22
    const/16 v27, 0x0

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    invoke-direct/range {v8 .. v27}, Lcom/android/calendar/seedling/CarSeedlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const/high16 v4, 0x80000

    .line 63
    .line 64
    invoke-static {v5, v2, v3, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/CarSeedlingModel;->setDate(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/s1;->x(IIJLandroid/content/Context;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/CarSeedlingModel;->setWeek(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v7

    .line 86
    check-cast v1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0, v8, v7, v5}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventA(Lcom/android/calendar/seedling/CarSeedlingModel;Ljava/util/List;Landroid/content/Context;)Lcom/android/calendar/seedling/CarSeedlingModel;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x1

    .line 103
    if-le v1, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0, v8, v7, v5}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventB(Lcom/android/calendar/seedling/CarSeedlingModel;Ljava/util/List;Landroid/content/Context;)Lcom/android/calendar/seedling/CarSeedlingModel;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setShowMoreEvent(Z)V

    .line 112
    .line 113
    .line 114
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v1, "parserSeedlingModel:"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "CarEventParserHelper"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v8
.end method

.method public final parserEventA(Lcom/android/calendar/seedling/CarSeedlingModel;Ljava/util/List;Landroid/content/Context;)Lcom/android/calendar/seedling/CarSeedlingModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/seedling/CarSeedlingModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Lcom/android/calendar/seedling/CarSeedlingModel;"
        }
    .end annotation

    .line 1
    const-string v0, "seedlingModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string v3, "\u200b"

    .line 27
    .line 28
    invoke-direct {p0, v1, v2, v3}, Lcom/android/calendar/seedling/CarEventParserHelper;->strAddStr(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventAName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v3

    .line 51
    :goto_0
    if-eqz v1, :cond_6

    .line 52
    .line 53
    iget-object v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName24()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v2, p3

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventATime(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    :goto_2
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const v1, 0x7f120177

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventATime(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {p0, p2}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventItemStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventAStyle(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "eventSelect"

    .line 106
    .line 107
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const/4 v1, 0x1

    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventAShowLine(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventAShowCircle(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-virtual {p1, v0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventAShowLine(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventAShowCircle(Z)V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {p0, p2}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventNameStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventANameStyle(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventTimeStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventATimeStyle(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method public final parserEventB(Lcom/android/calendar/seedling/CarSeedlingModel;Ljava/util/List;Landroid/content/Context;)Lcom/android/calendar/seedling/CarSeedlingModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/seedling/CarSeedlingModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Lcom/android/calendar/seedling/CarSeedlingModel;"
        }
    .end annotation

    .line 1
    const-string v0, "seedlingModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string v3, "\u200b"

    .line 27
    .line 28
    invoke-direct {p0, v1, v2, v3}, Lcom/android/calendar/seedling/CarEventParserHelper;->strAddStr(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v3

    .line 51
    :goto_0
    if-eqz v1, :cond_6

    .line 52
    .line 53
    iget-object v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName24()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v2, p3

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBTime(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    :goto_2
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const v1, 0x7f120177

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBTime(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {p0, p2}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventItemStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBStyle(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "eventSelect"

    .line 106
    .line 107
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBShowLine(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBShowCircle(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBShowLine(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBShowCircle(Z)V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {p0, p2}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventNameStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBNameStyle(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserEventTimeStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setEventBTimeStyle(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/android/calendar/seedling/CarSeedlingModel;->setShowMoreEvent(Z)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public final parserEventItemStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventParserHelper;->eventIsCurrent(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "eventSelect"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "eventNormal"

    .line 16
    .line 17
    return-object p0
.end method

.method public final parserEventNameStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventParserHelper;->eventIsCurrent(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "selectNameText"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "normalNameText"

    .line 16
    .line 17
    return-object p0
.end method

.method public final parserEventTimeStyle(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventParserHelper;->eventIsCurrent(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "selectTimeText"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "normalTimeText"

    .line 16
    .line 17
    return-object p0
.end method
