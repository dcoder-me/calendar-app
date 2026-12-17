.class public final Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;
.super Ljava/lang/Object;
.source "TodoWidgetLayoutBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final emptyContent:Landroid/widget/ImageView;

.field public final emptyLayout:Landroid/widget/LinearLayout;

.field public final ivAddTodo:Landroid/widget/ImageView;

.field public final ivTodoSetting:Landroid/widget/ImageView;

.field public final listContainer:Landroid/widget/RelativeLayout;

.field public final listEmptyTextview:Landroid/widget/TextView;

.field public final llPermission:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final todoList:Landroid/widget/ListView;

.field public final todoTilte:Landroid/widget/TextView;

.field public final todoTitleLayout:Landroid/widget/LinearLayout;

.field public final todoWidget:Landroid/widget/LinearLayout;

.field public final todoWidgetBackground:Landroid/widget/ImageView;

.field public final tvLook:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ListView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->rootView:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->emptyContent:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->emptyLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->ivAddTodo:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->ivTodoSetting:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->listContainer:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->listEmptyTextview:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->llPermission:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->todoList:Landroid/widget/ListView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->todoTilte:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->todoTitleLayout:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->todoWidget:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->todoWidgetBackground:Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->tvLook:Landroid/widget/TextView;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a0325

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
    check-cast v5, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0a0328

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
    check-cast v6, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0a0498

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
    check-cast v7, Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x7f0a04d6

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
    check-cast v8, Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a052b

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
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x7f0a052c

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
    const v1, 0x7f0a0573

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
    const v1, 0x7f0a090a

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
    check-cast v12, Landroid/widget/ListView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a090f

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
    const v1, 0x7f0a0912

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
    check-cast v14, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a0913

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
    check-cast v15, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a0914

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
    const v1, 0x7f0a0a06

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
    check-cast v17, Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v17, :cond_0

    .line 160
    .line 161
    new-instance v3, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    check-cast v4, Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-direct/range {v3 .. v17}, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ListView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Ljava/lang/NullPointerException;

    .line 179
    .line 180
    const-string v2, "Missing required view with ID: "

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;
    .locals 2

    const v0, 0x7f0d0357

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TodoWidgetLayoutBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
