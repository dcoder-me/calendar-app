.class public final Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;
.super Ljava/lang/Object;
.source "ItemWeekEventListBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final attendeeStatusLl:Landroid/widget/LinearLayout;

.field public final attendeeStatusTvAccept:Landroid/widget/TextView;

.field public final attendeeStatusTvInvited:Landroid/widget/TextView;

.field public final attendeeStatusTvReject:Landroid/widget/TextView;

.field public final circleView:Lcom/coloros/calendar/widget/MonthViewCircleView;

.field public final contentView:Landroid/widget/LinearLayout;

.field public final eventContent:Landroid/widget/LinearLayout;

.field public final eventIcon:Landroid/widget/ImageView;

.field public final eventMeetingImg:Landroid/widget/ImageView;

.field public final eventMutatorsImg:Landroid/widget/ImageView;

.field public final icReminder:Landroid/widget/ImageView;

.field public final imgOverDue:Landroid/widget/ImageView;

.field public final layoutLocation:Landroid/widget/LinearLayout;

.field public final lineTv:Landroid/widget/TextView;

.field private final rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final selectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final time:Landroid/widget/TextView;

.field public final title:Lcom/coloros/calendar/widget/TagTextView;

.field public final tvDoubleTz:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coloros/calendar/widget/MonthViewCircleView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/TextView;Lcom/coloros/calendar/widget/TagTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->attendeeStatusLl:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->attendeeStatusTvAccept:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->attendeeStatusTvInvited:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->attendeeStatusTvReject:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->circleView:Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->contentView:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->eventContent:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->eventIcon:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->eventMeetingImg:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->eventMutatorsImg:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->icReminder:Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->imgOverDue:Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->layoutLocation:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->lineTv:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->selectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->time:Landroid/widget/TextView;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->title:Lcom/coloros/calendar/widget/TagTextView;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->tvDoubleTz:Landroid/widget/TextView;

    .line 49
    .line 50
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a0102

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0a0103

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0a0104

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x7f0a0105

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a01ca

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x7f0a0220

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v10, v2

    .line 71
    check-cast v10, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const v1, 0x7f0a034e

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v11, v2

    .line 83
    check-cast v11, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v1, 0x7f0a0353

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v12, v2

    .line 95
    check-cast v12, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a035b

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v13, v2

    .line 107
    check-cast v13, Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    const v1, 0x7f0a035c

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v14, v2

    .line 119
    check-cast v14, Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a041e

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a0448

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    check-cast v16, Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v16, :cond_0

    .line 147
    .line 148
    const v1, 0x7f0a04fc

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    check-cast v17, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    if-eqz v17, :cond_0

    .line 160
    .line 161
    const v1, 0x7f0a0521

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v18, v2

    .line 169
    .line 170
    check-cast v18, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v18, :cond_0

    .line 173
    .line 174
    move-object v4, v0

    .line 175
    check-cast v4, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 176
    .line 177
    const v1, 0x7f0a08c2

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v20, v2

    .line 185
    .line 186
    check-cast v20, Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz v20, :cond_0

    .line 189
    .line 190
    const v1, 0x7f0a08d0

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v21, v2

    .line 198
    .line 199
    check-cast v21, Lcom/coloros/calendar/widget/TagTextView;

    .line 200
    .line 201
    if-eqz v21, :cond_0

    .line 202
    .line 203
    const v1, 0x7f0a09b9

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object/from16 v22, v2

    .line 211
    .line 212
    check-cast v22, Landroid/widget/TextView;

    .line 213
    .line 214
    if-eqz v22, :cond_0

    .line 215
    .line 216
    new-instance v3, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    invoke-direct/range {v3 .. v22}, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coloros/calendar/widget/MonthViewCircleView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/TextView;Lcom/coloros/calendar/widget/TagTextView;Landroid/widget/TextView;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/lang/NullPointerException;

    .line 233
    .line 234
    const-string v2, "Missing required view with ID: "

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;
    .locals 2

    const v0, 0x7f0d0228

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemWeekEventListBinding;->rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method
