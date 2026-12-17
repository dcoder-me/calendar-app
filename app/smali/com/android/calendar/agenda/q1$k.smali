.class public Lcom/android/calendar/agenda/q1$k;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Lca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/agenda/q1$k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1$k;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const-string v0, "preferences_week_start_day"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    new-instance p2, Lcom/android/calendar/agenda/p1;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/p1;-><init>(Lcom/android/calendar/agenda/q1$k;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "preferences_note"

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->N1(Lcom/android/calendar/agenda/q1;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p2}, Lcom/android/calendar/agenda/q1;->D2(Z)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p1, "mIsPreferenceRelationNoteOn: "

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/android/calendar/agenda/q1;->C2()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "EventFragment"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string p2, "sp_key_calendar_type"

    .line 96
    .line 97
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->N1(Lcom/android/calendar/agenda/q1;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->U1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/p;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->U1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/p;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/android/calendar/agenda/ui/p;->k()Lcom/android/calendar/agenda/ui/t;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-static {p1, p2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/android/calendar/agenda/q1;->U1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/p;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 168
    .line 169
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->U1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/p;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/p;->k()Lcom/android/calendar/agenda/ui/t;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p2, p0, p1}, Lcom/android/calendar/agenda/ui/p;->o(Lcom/android/calendar/agenda/ui/t;Ljava/time/ZoneId;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final synthetic c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$k;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->V1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/ui/main/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/q1;->q(Lga/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
