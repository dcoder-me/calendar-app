.class public final Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "CalendarSettingFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;-><init>()V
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
        "com/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1",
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
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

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
    .locals 4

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
    if-eqz p2, :cond_8

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, -0x791785b0

    .line 17
    .line 18
    .line 19
    const-string v2, "CalendarSettingFragment"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const v1, -0x2bbbd383

    .line 25
    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    const-string v0, "oppo.intent.action.usercenter.ACCOUNT_LOGIN"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_8

    .line 38
    .line 39
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->K0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x1

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const-string p2, "mAccountReceiver onReceive LOGIN waitForBroadcastResult"

    .line 49
    .line 50
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 54
    .line 55
    invoke-static {p2, v3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 59
    .line 60
    invoke-static {p0, p1, v0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2, v1}, Lq5/e;->k(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "mAccountReceiver onReceive LOGIN localLoginStatus:"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 99
    .line 100
    invoke-static {p0, p1, v0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->h1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 105
    .line 106
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string v0, "com.heytap.usercenter.account_logout"

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 120
    .line 121
    invoke-static {p2, v3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->b1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, v0}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    iget-boolean p1, p2, Lcom/android/calendar/ui/bean/UserModel;->online:Z

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v1, "mAccountReceiver LOGOUT, localIsOnline: "

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p2, v3}, Lcom/android/calendar/ui/bean/UserModel;->setOnline(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0, p2}, Lq5/e;->d(Landroid/content/Context;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$mAccountReceiver$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 181
    .line 182
    invoke-static {p0, v3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->c1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Z)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_1
    return-void
.end method
