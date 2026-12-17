.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;
.super Ljava/lang/Object;
.source "BelongCalendarViewModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->setValue(Ljava/util/Map;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public final synthetic c:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;Ljava/util/Map;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->c:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->c:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    .line 42
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/UserModel;->getNickName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/UserModel;->getNickName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    move-object v7, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    iget-object v4, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->c:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x7f1205cb

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    new-instance v5, Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct/range {v5 .. v10}, Lcom/coloros/calendar/app/event/belongcalendar/l;-><init>(ILjava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/List;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->c:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 120
    .line 121
    invoke-virtual {v5, v6, v4}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->createNewCalendarAfter(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v10, v6

    .line 140
    check-cast v10, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 141
    .line 142
    new-instance v7, Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v9, v6

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    add-int/lit8 v11, v5, 0x1

    .line 152
    .line 153
    iget-object v5, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 154
    .line 155
    invoke-virtual {v5, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/4 v8, 0x1

    .line 160
    invoke-direct/range {v7 .. v12}, Lcom/coloros/calendar/app/event/belongcalendar/l;-><init>(ILjava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move v5, v11

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    sget-object v4, Lcom/coloros/calendar/app/event/belongcalendar/k;->n:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel$b;->c:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 186
    .line 187
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->mEventRefreshList:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
