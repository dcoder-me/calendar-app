.class public final Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;
.super Ljava/lang/Object;
.source "EventInfoViewHelper.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/EventInfoViewHelper;->X0()V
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
        "com/android/calendar/oppo/view/EventInfoViewHelper$g",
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
.field public final synthetic a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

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
    goto/16 :goto_1

    .line 19
    .line 20
    :pswitch_1
    new-instance p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 36
    .line 37
    iput-object p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    iput-wide p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 58
    .line 59
    iget-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    iput-wide p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 78
    .line 79
    iget-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput-boolean p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 94
    .line 95
    iget-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    iput-wide p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 114
    .line 115
    iget-object p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->H(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Landroidx/activity/ComponentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 125
    .line 126
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->J(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lfs/a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-nez p2, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    :goto_0
    sget-object p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->y:Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;->a(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->J(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lfs/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 156
    .line 157
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string p2, "getEventId(...)"

    .line 170
    .line 171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "getBegin(...)"

    .line 191
    .line 192
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string p1, "getEnd(...)"

    .line 212
    .line 213
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    invoke-static {v0}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Lcom/android/calendar/o0;->c()J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    const/4 v9, 0x1

    .line 229
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/a;->q(Landroid/content/Context;JJJJZ)V

    .line 230
    .line 231
    .line 232
    :cond_2
    :goto_1
    return-void

    .line 233
    :pswitch_3
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 234
    .line 235
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Q(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_4
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->n()V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$g;->a:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 243
    .line 244
    invoke-static {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->deleteEvent()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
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
