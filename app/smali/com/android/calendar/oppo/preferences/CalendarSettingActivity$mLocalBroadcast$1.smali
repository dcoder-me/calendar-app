.class public final Lcom/android/calendar/oppo/preferences/CalendarSettingActivity$mLocalBroadcast$1;
.super Landroid/content/BroadcastReceiver;
.source "CalendarSettingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;-><init>()V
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
        "com/android/calendar/oppo/preferences/CalendarSettingActivity$mLocalBroadcast$1",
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
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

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
    if-eqz p2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "DisplaySettingActivity"

    .line 17
    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    const-string p1, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY_NET"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p1, "ACTION_ACCEPT_POLICY_NET"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;->N(Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    const-string p1, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p1, "ACTION_ACCEPT_POLICY"

    .line 52
    .line 53
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;->M(Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    const-string p0, "oppo.intent.action.usercenter.ACCOUNT_LOGIN"

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p0, Lr5/c;

    .line 72
    .line 73
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p0, p2}, Lr5/c;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lr5/c;->o()V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lcom/android/calendar/ui/main/mine/i0;->a:Lcom/android/calendar/ui/main/mine/i0$a;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/i0$a;->g(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_3
    const-string v0, "com.heytap.usercenter.account_logout"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity$mLocalBroadcast$1;->a:Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;

    .line 99
    .line 100
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p0, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;->P(Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lcom/android/calendar/network/subscription/SubscriptionUtils;->a:Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->k()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/android/calendar/ui/main/mine/i0;->a:Lcom/android/calendar/ui/main/mine/i0$a;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/i0$a;->g(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    return-void

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        -0x791785b0 -> :sswitch_3
        -0x2bbbd383 -> :sswitch_2
        0xd6455e -> :sswitch_1
        0x7784c31c -> :sswitch_0
    .end sparse-switch
.end method
