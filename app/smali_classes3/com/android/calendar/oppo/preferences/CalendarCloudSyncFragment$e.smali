.class public final Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;
.super Ljava/lang/Object;
.source "CalendarCloudSyncFragment.kt"

# interfaces
.implements Lq5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->k1(Lcom/coui/appcompat/preference/COUISwitchPreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e",
        "Lq5/l;",
        "Lkotlin/w;",
        "onSuccess",
        "()V",
        "onFail",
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
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUISwitchPreference;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->c(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->d(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->B0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final d(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->B0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onFail()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->w0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CalendarCloudSyncFragment"

    .line 7
    .line 8
    const-string v1, "verifyBeforeOpenCloudSwitch, onFail"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lea/j;->F()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->A0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v1, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 42
    .line 43
    new-instance v5, Lcom/android/calendar/oppo/preferences/t;

    .line 44
    .line 45
    invoke-direct {v5, v4}, Lcom/android/calendar/oppo/preferences/t;-><init>(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v5}, Lcom/android/calendar/cloudkit/CloudkitHelper;->u(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchPreference;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->x0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->x0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lcom/android/calendar/ui/bean/UserModel;->userId:Ljava/lang/String;

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    :cond_3
    const-string p0, ""

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0}, Lea/j;->e7(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->w0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CalendarCloudSyncFragment"

    .line 7
    .line 8
    const-string v1, "verifyBeforeOpenCloudSwitch, onSuccess"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 24
    .line 25
    new-instance v4, Lcom/android/calendar/oppo/preferences/s;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lcom/android/calendar/oppo/preferences/s;-><init>(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v4}, Lcom/android/calendar/cloudkit/CloudkitHelper;->u(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchPreference;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->x0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$e;->a:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->x0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/calendar/ui/bean/UserModel;->userId:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    :cond_2
    const-string p0, ""

    .line 75
    .line 76
    :cond_3
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p0}, Lea/j;->e7(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
