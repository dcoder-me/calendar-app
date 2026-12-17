.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;
.super Ljava/lang/Object;
.source "RingtoneSettingFragment.java"

# interfaces
.implements Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->d(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->e(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ll4/h;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ll4/h;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->r0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 22
    .line 23
    new-instance v2, Ll4/r;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ll4/r;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->v0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ll4/s;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Ll4/s;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->j(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->c(Landroidx/preference/PreferenceScreen;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    filled-new-array {p1}, [Ll4/h;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->l(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->o0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->o0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->h(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->r0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->g(Landroidx/preference/PreferenceScreen;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->q0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final synthetic d(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 10
    .line 11
    invoke-static {p0, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->t0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Ll4/h;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->k(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->i(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic e(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ll4/h;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "state = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "RingtoneSettingFragment"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->s0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
