.class public Li8/c;
.super Ljava/lang/Object;
.source "CalendarTypeHelper.java"


# direct methods
.method public static a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Li8/i;

    .line 17
    .line 18
    invoke-direct {v0}, Li8/i;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/i;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Li8/e;

    .line 44
    .line 45
    invoke-direct {v0}, Li8/e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "local account"

    .line 57
    .line 58
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    const-string v2, "birthday@localhost"

    .line 66
    .line 67
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const-string v2, "oplus_new_birthday_default_calendar"

    .line 74
    .line 75
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    const-string v2, "oplus_countdown_default_calendar"

    .line 82
    .line 83
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v2, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    move v2, v1

    .line 93
    :goto_1
    const-string v4, "oplus_anniversary_default_calendar"

    .line 94
    .line 95
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    const-string v4, "shared@localhost"

    .line 102
    .line 103
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    const-string v4, "service@localhost"

    .line 110
    .line 111
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    :cond_4
    move v3, v1

    .line 118
    :cond_5
    if-nez v2, :cond_8

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eq p0, v1, :cond_7

    .line 142
    .line 143
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance v0, Li8/h;

    .line 148
    .line 149
    invoke-direct {v0}, Li8/h;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v0, Li8/g;

    .line 161
    .line 162
    invoke-direct {v0}, Li8/g;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    :goto_2
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Li8/f;

    .line 174
    .line 175
    invoke-direct {v0}, Li8/f;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Li8/a;->c(Li8/b;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
