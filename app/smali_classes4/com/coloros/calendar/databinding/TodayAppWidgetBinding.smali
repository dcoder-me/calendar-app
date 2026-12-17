.class public final Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;
.super Ljava/lang/Object;
.source "TodayAppWidgetBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final jiTv:Landroid/widget/TextView;

.field public final jiTvContent:Landroid/widget/TextView;

.field public final llTodayContainer:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final todayAppContainer:Landroid/widget/RelativeLayout;

.field public final tvHolidayFirst:Landroid/widget/TextView;

.field public final tvHolidaySecond:Landroid/widget/TextView;

.field public final tvMonthWidgetItemHoliday:Landroid/widget/TextView;

.field public final tvTodayDate:Landroid/widget/TextView;

.field public final tvTodayLunarDate:Landroid/widget/TextView;

.field public final tvTodayLunarDateExcept:Landroid/widget/TextView;

.field public final tvTodayWeekHoliday:Landroid/widget/TextView;

.field public final yiJiLl:Landroid/widget/LinearLayout;

.field public final yiLl:Landroid/widget/LinearLayout;

.field public final yiTv:Landroid/widget/TextView;

.field public final yiTvContent:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->jiTv:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->jiTvContent:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->llTodayContainer:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->todayAppContainer:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->tvHolidayFirst:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->tvHolidaySecond:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->tvMonthWidgetItemHoliday:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->tvTodayDate:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->tvTodayLunarDate:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->tvTodayLunarDateExcept:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->tvTodayWeekHoliday:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->yiJiLl:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->yiLl:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->yiTv:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->yiTvContent:Landroid/widget/TextView;

    .line 37
    .line 38
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a04df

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
    check-cast v5, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0a04e0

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
    const v1, 0x7f0a0583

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
    check-cast v7, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x7f0a08e7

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
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a09e5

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
    check-cast v9, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x7f0a09e6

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
    check-cast v10, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const v1, 0x7f0a0a17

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
    check-cast v11, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v1, 0x7f0a0a74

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
    check-cast v12, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a0a77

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
    check-cast v13, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    const v1, 0x7f0a0a78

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
    check-cast v14, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a0a79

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
    check-cast v15, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a0b61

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
    check-cast v16, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    if-eqz v16, :cond_0

    .line 147
    .line 148
    const v1, 0x7f0a0b62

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
    const v1, 0x7f0a0b63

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
    const v1, 0x7f0a0b64

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v19, v2

    .line 182
    .line 183
    check-cast v19, Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz v19, :cond_0

    .line 186
    .line 187
    new-instance v3, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-direct/range {v3 .. v19}, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/NullPointerException;

    .line 205
    .line 206
    const-string v2, "Missing required view with ID: "

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;
    .locals 2

    const v0, 0x7f0d0349

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodayAppWidgetBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method
