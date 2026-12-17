.class public Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;
.super Landroid/widget/RelativeLayout;
.source "AlarmTimeView.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public f:Landroid/content/Context;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    const-string p2, "kk:mm"

    iput-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->a:Ljava/lang/String;

    .line 4
    const-string p2, "h:mm"

    iput-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->b:Ljava/lang/String;

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->g:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->a(Landroid/content/Context;)V

    .line 7
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lf9/d;->alarm_time_floating_view:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    sget p1, Lf9/c;->alarm_time:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    sget p1, Lf9/c;->date_week_text:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->d:Landroid/widget/TextView;

    .line 30
    .line 31
    sget p1, Lf9/b;->sp_force_alert_48:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->f:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget v0, Lf9/b;->sp_force_alert_14:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->f:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lga/c;

    .line 6
    .line 7
    invoke-direct {v2}, Lga/c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Lga/c;->C(J)V

    .line 11
    .line 12
    .line 13
    iget v2, v2, Lga/c;->d:I

    .line 14
    .line 15
    iget v3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->g:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iput v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->g:I

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "update minute = "

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "AlarmTimeView"

    .line 41
    .line 42
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->f:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string v2, "kk:mm"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v2, "h:mm"

    .line 67
    .line 68
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v4, "\n"

    .line 86
    .line 87
    invoke-static {v2, v4}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v4, 0x2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    array-length v5, v2

    .line 95
    if-ne v5, v4, :cond_4

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    aget-object v7, v2, v6

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, " : "

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    aget-object v8, v2, v7

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->d:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    aget-object v5, v2, v6

    .line 135
    .line 136
    const-string v8, "1"

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    aget-object v2, v2, v7

    .line 145
    .line 146
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget v5, Lf9/b;->dp_force_alert_20:I

    .line 161
    .line 162
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 170
    .line 171
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->f:Landroid/content/Context;

    .line 172
    .line 173
    const/16 v3, 0x18

    .line 174
    .line 175
    invoke-static {v2, v0, v1, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->f:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v3, v0, v1, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->d:Landroid/widget/TextView;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v2, " "

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    return-void
.end method

.method public setForSecondDisplay(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    sget p1, Lf9/b;->sp_force_alert_45:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->f:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
