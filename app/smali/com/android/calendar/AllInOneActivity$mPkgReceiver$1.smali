.class public final Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "AllInOneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/AllInOneActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/AllInOneActivity$mPkgReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field public final synthetic a:Lcom/android/calendar/AllInOneActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string p1, ""

    .line 26
    .line 27
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, " mPkgReceiver: "

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "MainActivityTAG"

    .line 45
    .line 46
    invoke-static {v1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "com.coloros.note"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u3()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    check-cast p1, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->j()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 p1, 0x5

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/DayFragment;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/DayFragment;->j()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    const-string p2, "com.coloros.weather.service"

    .line 150
    .line 151
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 176
    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->j5()V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$mPkgReceiver$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->x7()V

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void
.end method
