.class public Lcom/android/calendar/oppo/view/dayview/DayView$h;
.super Ljava/lang/Object;
.source "DayView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mClearClick mClickedEvent = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "DayView"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Lcom/android/calendar/r0;->q:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView;->s1:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->h(Landroid/content/Context;Lcom/android/calendar/r0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "note_todo"

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "com.oplus.notes.action.edit_todo"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 94
    .line 95
    const-string v2, "local_id"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v1, "com.coloros.note"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-boolean v0, v0, Lcom/android/calendar/r0;->h0:Z

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 126
    .line 127
    iget v0, v0, Lcom/android/calendar/oppo/view/dayview/DayView;->D:I

    .line 128
    .line 129
    const/4 v2, 0x7

    .line 130
    if-ne v0, v2, :cond_2

    .line 131
    .line 132
    const-string v0, "1"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const-string v0, "7"

    .line 136
    .line 137
    :goto_0
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0, v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->w0(Lcom/android/calendar/oppo/view/dayview/DayView;Lcom/android/calendar/r0;)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->D(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/r0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/android/calendar/r0;->clone()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/android/calendar/r0;

    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->e0(Lcom/android/calendar/oppo/view/dayview/DayView;Lcom/android/calendar/r0;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    const-string v0, "doSingleTapUp, mClickedEvent clone exception"

    .line 166
    .line 167
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$h;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->d0(Lcom/android/calendar/oppo/view/dayview/DayView;Lcom/android/calendar/r0;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
