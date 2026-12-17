.class public final Lcom/android/calendar/AllInOneActivity$g;
.super Landroid/database/ContentObserver;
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/AllInOneActivity$g",
        "Landroid/database/ContentObserver;",
        "",
        "deliverSelfNotifications",
        "()Z",
        "selfChange",
        "Landroid/net/Uri;",
        "uri",
        "Lkotlin/w;",
        "onChange",
        "(ZLandroid/net/Uri;)V",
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
.method public constructor <init>(Lcom/android/calendar/AllInOneActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DB mObserver onChange() "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "MainActivityTAG"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v2, 0x64

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/android/calendar/AllInOneActivity;->H0(Lcom/android/calendar/AllInOneActivity;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sub-long v3, v0, v3

    .line 65
    .line 66
    const-wide/16 v5, 0x1f4

    .line 67
    .line 68
    cmp-long p1, v5, v3

    .line 69
    .line 70
    if-gtz p1, :cond_1

    .line 71
    .line 72
    const-wide/16 v7, 0x3e9

    .line 73
    .line 74
    cmp-long p1, v3, v7

    .line 75
    .line 76
    if-gez p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 79
    .line 80
    const-wide/16 v3, 0x3e8

    .line 81
    .line 82
    invoke-virtual {p1, v3, v4}, Lcom/android/calendar/AllInOneActivity;->i3(J)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 87
    .line 88
    invoke-virtual {p1, v5, v6}, Lcom/android/calendar/AllInOneActivity;->i3(J)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/n;->z()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/android/calendar/AllInOneActivity;->S1()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const/16 p2, 0x65

    .line 118
    .line 119
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider;->Companion:Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider$a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider$a;->a()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider$a;->b()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->s()Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 157
    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    invoke-virtual {p1, v3, v4}, Lcom/android/calendar/AllInOneActivity;->i3(J)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/android/calendar/AllInOneActivity;->S1()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/android/calendar/AllInOneActivity;->S1()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    const/16 p2, 0x67

    .line 192
    .line 193
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$g;->a:Lcom/android/calendar/AllInOneActivity;

    .line 197
    .line 198
    invoke-static {p0, v0, v1}, Lcom/android/calendar/AllInOneActivity;->S0(Lcom/android/calendar/AllInOneActivity;J)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
