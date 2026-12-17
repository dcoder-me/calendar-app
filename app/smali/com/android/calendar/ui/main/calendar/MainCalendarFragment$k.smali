.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;
.super Ljava/lang/Object;
.source "MainCalendarFragment.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->G5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J7\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/MainCalendarFragment$k",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Lkotlin/w;",
        "onItemClick",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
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
.field public final synthetic a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getItemList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f12098a

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "4"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m2(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->U4()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    const p2, 0x7f120292

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "10"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m2(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-class p4, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 80
    .line 81
    invoke-direct {p1, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    const p2, 0x7f12050f

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 p4, 0x0

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, "2"

    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m2(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 117
    .line 118
    invoke-static {p1, p4, p3, p4}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->K7(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Landroid/view/View;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_2
    const p2, 0x7f1209ef

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "1"

    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m2(Landroid/content/Context;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    instance-of p2, p1, Lcom/android/calendar/AllInOneActivity;

    .line 154
    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    move-object p4, p1

    .line 158
    check-cast p4, Lcom/android/calendar/AllInOneActivity;

    .line 159
    .line 160
    :cond_3
    if-eqz p4, :cond_7

    .line 161
    .line 162
    invoke-virtual {p4}, Lcom/android/calendar/AllInOneActivity;->w3()Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    const p2, 0x7f120a16

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z0()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 183
    .line 184
    new-instance p2, Landroid/content/Intent;

    .line 185
    .line 186
    iget-object p4, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 187
    .line 188
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    const-class p5, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 193
    .line 194
    invoke-direct {p2, p4, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    const p2, 0x7f12062d

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_6

    .line 213
    .line 214
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string p2, "8"

    .line 221
    .line 222
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m2(Landroid/content/Context;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->e3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_6
    const p2, 0x7f1207e3

    .line 232
    .line 233
    .line 234
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string p2, "5"

    .line 251
    .line 252
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m2(Landroid/content/Context;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_7

    .line 262
    .line 263
    sget-object p2, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity;->u:Lcom/android/calendar/oppo/preferences/CalendarSettingActivity$a;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingActivity$a;->a(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->O2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-ne p1, p3, :cond_8

    .line 281
    .line 282
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$k;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 283
    .line 284
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->O2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-eqz p0, :cond_8

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 291
    .line 292
    .line 293
    :cond_8
    return-void
.end method
