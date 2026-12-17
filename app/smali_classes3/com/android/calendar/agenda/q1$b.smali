.class public Lcom/android/calendar/agenda/q1$b;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->onItemClick(Landroid/view/View;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic f:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;JLcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/agenda/q1$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/android/calendar/agenda/q1$b;->c:Landroid/view/View;

    .line 8
    .line 9
    iput p6, p0, Lcom/android/calendar/agenda/q1$b;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->P1(Lcom/android/calendar/agenda/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "EventFragment"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "onItemClick, Fragment view destroyed, skip async task"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 18
    .line 19
    invoke-static {p0, v2}, Lcom/android/calendar/agenda/q1;->m2(Lcom/android/calendar/agenda/q1;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v3, p0, Lcom/android/calendar/agenda/q1$b;->a:J

    .line 32
    .line 33
    iget-object v5, p0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 34
    .line 35
    iget-boolean v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryOPlusEventById(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-wide v3, p0, Lcom/android/calendar/agenda/q1$b;->a:J

    .line 52
    .line 53
    iget-object v5, p0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 54
    .line 55
    iget-boolean v5, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryAndroidByEventId(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "onItemClick, deleted= "

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iget-object v3, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getUri()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 115
    .line 116
    new-instance v4, Lcom/android/calendar/agenda/q1$b$a;

    .line 117
    .line 118
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/agenda/q1$b$a;-><init>(Lcom/android/calendar/agenda/q1$b;Landroid/net/Uri;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Lcom/android/calendar/agenda/q1;->r2(Lcom/android/calendar/agenda/q1;Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v3, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/android/calendar/agenda/q1;->i2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 140
    .line 141
    invoke-static {p0, v2}, Lcom/android/calendar/agenda/q1;->m2(Lcom/android/calendar/agenda/q1;Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "onItemClick, error: "

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 170
    .line 171
    invoke-static {p0, v2}, Lcom/android/calendar/agenda/q1;->m2(Lcom/android/calendar/agenda/q1;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_2
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 176
    .line 177
    invoke-static {p0, v2}, Lcom/android/calendar/agenda/q1;->m2(Lcom/android/calendar/agenda/q1;Z)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method
