.class public final Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;
.super Ljava/lang/Object;
.source "ViewScreenTopWindow16Binding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final appInfo:Landroid/widget/LinearLayout;

.field public final bgView:Landroid/view/View;

.field public final btTopWindowAlertLater:Landroid/widget/TextView;

.field public final btTopWindowAlertStop:Landroid/widget/TextView;

.field public final btTopWindowGotoMeeting:Landroid/widget/TextView;

.field public final ivAppIcon:Landroid/widget/ImageView;

.field public final llTopWindowContent:Landroid/widget/RelativeLayout;

.field public final llTopWindowFloatView:Landroid/widget/RelativeLayout;

.field public final lllTopWindowContent:Landroid/widget/LinearLayout;

.field public final llllTopWindowContent:Landroid/widget/LinearLayout;

.field public final meetingIcon:Landroid/widget/ImageView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvAppName:Landroid/widget/TextView;

.field public final tvNow:Landroid/widget/TextView;

.field public final tvScreenTopWindowContentText:Landroid/widget/TextView;

.field public final tvScreenTopWindowContentTitle:Landroid/widget/TextView;

.field public final tvScreenTopWindowDescText:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->appInfo:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->bgView:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->btTopWindowAlertLater:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->btTopWindowAlertStop:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->btTopWindowGotoMeeting:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->ivAppIcon:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->llTopWindowContent:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->llTopWindowFloatView:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->lllTopWindowContent:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->llllTopWindowContent:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->meetingIcon:Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->tvAppName:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->tvNow:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->tvScreenTopWindowContentText:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->tvScreenTopWindowContentTitle:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->tvScreenTopWindowDescText:Landroid/widget/TextView;

    .line 41
    .line 42
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lf9/c;->app_info:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lf9/c;->bg_view:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sget v1, Lf9/c;->bt_top_window_alert_later:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v7, v2

    .line 29
    check-cast v7, Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sget v1, Lf9/c;->bt_top_window_alert_stop:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v8, v2

    .line 40
    check-cast v8, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    sget v1, Lf9/c;->bt_top_window_goto_meeting:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    sget v1, Lf9/c;->iv_app_icon:I

    .line 56
    .line 57
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v10, v2

    .line 62
    check-cast v10, Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    sget v1, Lf9/c;->ll_top_window_content:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    sget v1, Lf9/c;->ll_top_window_float_view:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v12, v2

    .line 84
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    if-eqz v12, :cond_0

    .line 87
    .line 88
    sget v1, Lf9/c;->lll_top_window_content:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v13, v2

    .line 95
    check-cast v13, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    if-eqz v13, :cond_0

    .line 98
    .line 99
    sget v1, Lf9/c;->llll_top_window_content:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v14, v2

    .line 106
    check-cast v14, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v14, :cond_0

    .line 109
    .line 110
    sget v1, Lf9/c;->meeting_icon:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v15, v2

    .line 117
    check-cast v15, Landroid/widget/ImageView;

    .line 118
    .line 119
    if-eqz v15, :cond_0

    .line 120
    .line 121
    sget v1, Lf9/c;->tv_app_name:I

    .line 122
    .line 123
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    check-cast v16, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v16, :cond_0

    .line 132
    .line 133
    sget v1, Lf9/c;->tv_now:I

    .line 134
    .line 135
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    check-cast v17, Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v17, :cond_0

    .line 144
    .line 145
    sget v1, Lf9/c;->tv_screen_top_window_content_text:I

    .line 146
    .line 147
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v18, v2

    .line 152
    .line 153
    check-cast v18, Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v18, :cond_0

    .line 156
    .line 157
    sget v1, Lf9/c;->tv_screen_top_window_content_title:I

    .line 158
    .line 159
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v19, v2

    .line 164
    .line 165
    check-cast v19, Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz v19, :cond_0

    .line 168
    .line 169
    sget v1, Lf9/c;->tv_screen_top_window_desc_text:I

    .line 170
    .line 171
    invoke-static {v0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v20, v2

    .line 176
    .line 177
    check-cast v20, Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v20, :cond_0

    .line 180
    .line 181
    new-instance v3, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    invoke-direct/range {v3 .. v20}, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/NullPointerException;

    .line 199
    .line 200
    const-string v2, "Missing required view with ID: "

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;
    .locals 2

    .line 2
    sget v0, Lf9/d;->view_screen_top_window_16:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->bind(Landroid/view/View;)Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/databinding/ViewScreenTopWindow16Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
