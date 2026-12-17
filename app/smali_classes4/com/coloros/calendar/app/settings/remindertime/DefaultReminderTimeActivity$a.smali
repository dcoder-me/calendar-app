.class public Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "DefaultReminderTimeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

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
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    const-string p1, "indexs"

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/coloros/calendar/utils/p0;->n(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, -0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    const-string v0, "DefaultAgendaSettingActivity.action.3"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v1

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const-string v0, "DefaultAgendaSettingActivity.action.2"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const-string v0, "DefaultAgendaSettingActivity.action.1"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v4, v3

    .line 61
    :goto_0
    packed-switch v4, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_3
    iget-object p2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->f0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->d0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventOrTaskReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->e0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventSummary:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    invoke-virtual {p2, v2, v0, p0, p1}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->onRemindersChanged(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-object p2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->Y(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->W(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 116
    .line 117
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->X(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaySummary:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    invoke-virtual {p2, v3, v0, p0, p1}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->onRemindersChanged(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    iget-object p2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->c0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->Z(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBirthdaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 148
    .line 149
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->b0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 154
    .line 155
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacSummary:Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    invoke-virtual {p2, v1, v0, p0, p1}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->onRemindersChanged(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_1
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x5d3490b5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
