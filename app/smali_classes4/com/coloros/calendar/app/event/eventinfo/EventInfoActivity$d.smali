.class public final Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;
.super Ljava/lang/Object;
.source "EventInfoActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventinfo/EventInfoActivity$d",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;",
        "Landroid/view/View;",
        "v",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
        "item",
        "",
        "position",
        "Lkotlin/w;",
        "onEditToolbarItemSelected",
        "(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 10

    .line 1
    const-string p3, "v"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "item"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_1
    new-instance p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 37
    .line 38
    iput-object p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    iput-wide p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 61
    .line 62
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    iput-wide p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 83
    .line 84
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput-boolean p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 101
    .line 102
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide p2

    .line 122
    iput-wide p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 123
    .line 124
    sget-object p2, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->y:Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 127
    .line 128
    invoke-virtual {p2, p0, p1}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;->a(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "getEventId(...)"

    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p2, "getBegin(...)"

    .line 174
    .line 175
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string p2, "getEnd(...)"

    .line 199
    .line 200
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 208
    .line 209
    invoke-static {p0}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lcom/android/calendar/o0;->c()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    const/4 v9, 0x1

    .line 218
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/a;->q(Landroid/content/Context;JJJJZ)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 223
    .line 224
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->D0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_4
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->n()V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->deleteEvent()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x7f0a0459
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
