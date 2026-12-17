.class public final Lcom/android/calendar/AllInOneActivity$b;
.super Lcom/android/calendar/oppo/utils/s;
.source "AllInOneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/AllInOneActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/android/calendar/AllInOneActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0013\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/AllInOneActivity$b;",
        "Lcom/android/calendar/oppo/utils/s;",
        "Lcom/android/calendar/AllInOneActivity;",
        "t",
        "<init>",
        "(Lcom/android/calendar/AllInOneActivity;)V",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "a",
        "(Landroid/os/Message;Lcom/android/calendar/AllInOneActivity;)V",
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


# direct methods
.method public constructor <init>(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Lcom/android/calendar/AllInOneActivity;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/android/calendar/oppo/utils/s;->handleMessage(Landroid/os/Message;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget p0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 p1, 0x64

    .line 12
    .line 13
    const-string v0, "MainActivityTAG"

    .line 14
    .line 15
    if-eq p0, p1, :cond_4

    .line 16
    .line 17
    const/16 p1, 0x65

    .line 18
    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x67

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    const-string p1, "privacy_type"

    .line 26
    .line 27
    const-class v1, Lcom/android/calendar/oppo/preferences/UserPrivacyActivity;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_0
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgl/a;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lgl/a;->e(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {p0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/android/calendar/AllInOneActivity$a;->d(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 67
    .line 68
    invoke-virtual {p0}, Lgl/a;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lgl/a;->e(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {p0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcom/android/calendar/AllInOneActivity$a;->d(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    sget-object p0, Lgl/a;->a:Lgl/a;

    .line 98
    .line 99
    invoke-virtual {p0}, Lgl/a;->c()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lgl/a;->e(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_0

    .line 115
    .line 116
    const-string p0, "startPrivacyPolicy, to System PersonalInfo"

    .line 117
    .line 118
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lgl/a;->b(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    const-string p0, "startPrivacyPolicy, to Calendar PersonalInfo"

    .line 126
    .line 127
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Landroid/content/Intent;

    .line 131
    .line 132
    const-class p1, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 133
    .line 134
    invoke-direct {p0, p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lcom/android/calendar/AllInOneActivity$a;->d(Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string p1, "SUGGEST_DB_CHANGE, t = "

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz p2, :cond_3

    .line 167
    .line 168
    invoke-virtual {p2, p2}, Lcom/android/calendar/AllInOneActivity;->N2(Lcom/android/calendar/AllInOneActivity;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    if-eqz p2, :cond_3

    .line 173
    .line 174
    invoke-virtual {p2, p2}, Lcom/android/calendar/AllInOneActivity;->O2(Lcom/android/calendar/AllInOneActivity;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    return-void

    .line 178
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string p1, "database_change, t = "

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz p2, :cond_5

    .line 199
    .line 200
    invoke-static {p2}, Lcom/android/calendar/AllInOneActivity;->F0(Lcom/android/calendar/AllInOneActivity;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    if-eqz p2, :cond_6

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->n4()V

    .line 212
    .line 213
    .line 214
    :cond_6
    const/4 p0, 0x0

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/android/calendar/AllInOneActivity;->a2()Landroidx/fragment/app/Fragment;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto :goto_1

    .line 222
    :cond_7
    move-object p1, p0

    .line 223
    :goto_1
    instance-of v0, p1, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    move-object p0, p1

    .line 228
    check-cast p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 229
    .line 230
    :cond_8
    if-eqz p0, :cond_9

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->v1()V

    .line 233
    .line 234
    .line 235
    :cond_9
    if-eqz p2, :cond_a

    .line 236
    .line 237
    invoke-static {p2}, Lcom/android/calendar/AllInOneActivity;->P0(Lcom/android/calendar/AllInOneActivity;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->s()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/AllInOneActivity$b;->a(Landroid/os/Message;Lcom/android/calendar/AllInOneActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
