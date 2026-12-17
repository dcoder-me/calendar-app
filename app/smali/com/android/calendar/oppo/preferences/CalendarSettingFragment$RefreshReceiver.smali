.class public final Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CalendarSettingFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefreshReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V",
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "BroadcastReceiver restore setting data, action: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "CalendarSettingFragment"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sparse-switch p2, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_0
    const-string p2, "action_refresh_service_setting"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->H0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-static {p2, v0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->L0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->a1(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_1
    const-string p2, "add_calendar_action"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_2
    const-string p2, "android.content.pm.action.CAN_INTERACT_ACROSS_PROFILES_CHANGED"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->B0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 111
    .line 112
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->x0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_3
    const-string p2, "com.oplus.calendar.DELETE_OWNER_CALENDAR"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->O0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$RefreshReceiver;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 135
    .line 136
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->R0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    return-void

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x3a7485e0 -> :sswitch_3
        0xcd95160 -> :sswitch_2
        0xf106ab9 -> :sswitch_1
        0x77098a59 -> :sswitch_0
    .end sparse-switch
.end method
