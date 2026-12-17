.class public final Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/AllInOneActivity$mLocalBroadcast$1",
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
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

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
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    :goto_0
    if-eqz p2, :cond_9

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "MainActivityTAG"

    .line 18
    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :sswitch_0
    const-string v0, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY_NET"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    const-string p2, "ACTION_ACCEPT_POLICY_NET"

    .line 35
    .line 36
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/android/calendar/AllInOneActivity;->J0(Lcom/android/calendar/AllInOneActivity;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/android/calendar/AllInOneActivity;->E0(Lcom/android/calendar/AllInOneActivity;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity;->t:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 52
    .line 53
    if-eqz p2, :cond_9

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    instance-of p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    move-object p1, p0

    .line 76
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 77
    .line 78
    :cond_2
    if-eqz p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->o3()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_1
    const-string p1, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_3
    const-string p1, "ACTION_ACCEPT_POLICY"

    .line 95
    .line 96
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/android/calendar/AllInOneActivity;->C0(Lcom/android/calendar/AllInOneActivity;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_2
    const-string p1, "query_notes_null"

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 p2, 0x65

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->Y1()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 145
    .line 146
    add-int/2addr p1, v1

    .line 147
    invoke-virtual {v0, p1}, Lcom/android/calendar/AllInOneActivity;->n3(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->Y1()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    if-le p1, v0, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-wide/16 v0, 0x1f4

    .line 168
    .line 169
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_3
    const-string p1, "com.heytap.usercenter.account_logout"

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 183
    .line 184
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->R0(Lcom/android/calendar/AllInOneActivity;Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :sswitch_4
    const-string p1, "query_notes_not_null"

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/AllInOneActivity;

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    invoke-virtual {p0, p1}, Lcom/android/calendar/AllInOneActivity;->n3(I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_2
    return-void

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ff1c878 -> :sswitch_4
        -0x791785b0 -> :sswitch_3
        -0x2ae24fe4 -> :sswitch_2
        0xd6455e -> :sswitch_1
        0x7784c31c -> :sswitch_0
    .end sparse-switch
.end method
