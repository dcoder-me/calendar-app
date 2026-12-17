.class public final Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;
.super Ljava/lang/Object;
.source "MonthEventsWidgetUpdateService.kt"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J\u001f\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010&R\"\u0010,\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010\u0019\"\u0004\u0008*\u0010+R\"\u0010/\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010(\u001a\u0004\u0008-\u0010\u0019\"\u0004\u0008.\u0010+R\u0016\u00102\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;",
        "Landroid/widget/RemoteViewsService$RemoteViewsFactory;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "b",
        "()V",
        "onCreate",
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
        "a",
        "remoteViews",
        "isImgGone",
        "e",
        "(Landroid/widget/RemoteViews;Z)V",
        "d",
        "(Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;",
        "dayOfMonth",
        "c",
        "(ILandroid/widget/RemoteViews;)Landroid/widget/RemoteViews;",
        "Landroid/content/Context;",
        "mContext",
        "I",
        "getNullItemNums",
        "setNullItemNums",
        "(I)V",
        "nullItemNums",
        "getDaysOfMonth",
        "setDaysOfMonth",
        "daysOfMonth",
        "Ljava/util/TimeZone;",
        "Ljava/util/TimeZone;",
        "timeZone",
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
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:Ljava/util/TimeZone;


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
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/widget/RemoteViews;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "mContext"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v4, 0x7f0d02c1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->d(Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->c:I

    .line 29
    .line 30
    iget v4, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->b:I

    .line 31
    .line 32
    add-int/2addr v1, v4

    .line 33
    const/4 v5, 0x1

    .line 34
    const v6, 0x7f0a0a15

    .line 35
    .line 36
    .line 37
    if-ge p1, v1, :cond_1

    .line 38
    .line 39
    if-lt p1, v4, :cond_1

    .line 40
    .line 41
    sub-int/2addr p1, v4

    .line 42
    add-int/2addr p1, v5

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v6, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->c(ILandroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-virtual {p0, v0, v5}, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->e(Landroid/widget/RemoteViews;Z)V

    .line 56
    .line 57
    .line 58
    const-string p1, "setBackgroundResource"

    .line 59
    .line 60
    const v1, 0x7f08087c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6, p1, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v2, p0

    .line 75
    :goto_0
    const p0, 0x7f060eef

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0, v6, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "mContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->d:Ljava/util/TimeZone;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "timeZone"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_1
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "getInstance(...)"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v5, v3

    .line 50
    const/4 v6, 0x5

    .line 51
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->c:I

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v7, "initData year = "

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v7, ", month = "

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v7, ", daysOfMonth = "

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v6, "WeekEventsWidgetProvider"

    .line 91
    .line 92
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, "-"

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v4, "-1"

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/coloros/calendar/launcher/widget/c;->d(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v4, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v2, v4

    .line 133
    :goto_0
    invoke-static {v2}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "preferences_week_start_day"

    .line 138
    .line 139
    const-string v4, "0"

    .line 140
    .line 141
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v4, v1

    .line 149
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int/2addr v1, v3

    .line 154
    sub-int v2, v0, v1

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x7

    .line 157
    .line 158
    rem-int/lit8 v2, v2, 0x7

    .line 159
    .line 160
    iput v2, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->b:I

    .line 161
    .line 162
    new-instance p0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "constructor weekStartDay = "

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", firstDayWeekday = "

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final c(ILandroid/widget/RemoteViews;)Landroid/widget/RemoteViews;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->d:Ljava/util/TimeZone;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "timeZone"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "mContext"

    .line 22
    .line 23
    const-string v3, "setTextColor"

    .line 24
    .line 25
    const/16 v4, 0x1f

    .line 26
    .line 27
    const-string v5, "setBackgroundResource"

    .line 28
    .line 29
    const v6, 0x7f0a0a15

    .line 30
    .line 31
    .line 32
    if-ne v0, p1, :cond_3

    .line 33
    .line 34
    const p1, 0x7f08087b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v6, v5, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const v0, 0x7f060181

    .line 43
    .line 44
    .line 45
    if-lt p1, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p2, v6, v3, v0}, Lcom/coloros/calendar/launcher/widget/b;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v1, p0

    .line 60
    :goto_0
    invoke-static {v1, v0}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p2, v6, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const v0, 0x7f060eef

    .line 71
    .line 72
    .line 73
    if-lt p1, v4, :cond_4

    .line 74
    .line 75
    invoke-static {p2, v6, v3, v0}, Lcom/coloros/calendar/launcher/widget/b;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 80
    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v1, p0

    .line 88
    :goto_1
    invoke-static {v1, v0}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p2, v6, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 93
    .line 94
    .line 95
    :goto_2
    const p0, 0x7f08087c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v6, v5, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method public final d(Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "mContext"

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const p0, 0x7f0a0a16

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final e(Landroid/widget/RemoteViews;Z)V
    .locals 0

    .line 1
    const p0, 0x7f0a0a15

    .line 2
    .line 3
    .line 4
    const-string p2, ""

    .line 5
    .line 6
    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0a0a17

    .line 10
    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->c:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getCount days: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "WeekEventsWidgetProvider"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->c:I

    .line 26
    .line 27
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->b:I

    .line 28
    .line 29
    add-int/2addr v0, p0

    .line 30
    int-to-double v0, v0

    .line 31
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 32
    .line 33
    div-double/2addr v0, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/4 p0, 0x7

    .line 39
    int-to-double v2, p0

    .line 40
    mul-double/2addr v0, v2

    .line 41
    double-to-int p0, v0

    .line 42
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
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "mContext"

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v1, 0x7f0d02bf

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->a(I)Landroid/widget/RemoteViews;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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
    .locals 1

    .line 1
    const-string p0, "WeekEventsWidgetProvider"

    .line 2
    .line 3
    const-string v0, "onCreate"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDataSetChanged()V
    .locals 2

    .line 1
    const-string v0, "WeekEventsWidgetProvider"

    .line 2
    .line 3
    const-string v1, "onDataSetChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$b;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
