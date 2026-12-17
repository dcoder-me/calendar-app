.class public final Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;
.super Ljava/lang/Object;
.source "FragmentTodoReminderTimeBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

.field public final highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

.field public final ivTimeEnd:Landroid/widget/ImageView;

.field public final llEditAgendaFrom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final reminderTypeLayout:Landroid/widget/LinearLayout;

.field public final repetTypeLayout:Landroid/widget/LinearLayout;

.field private final rootView:Landroidx/core/widget/NestedScrollView;

.field public final timeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

.field public final tvReminderInfo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRepetInfo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvWhenTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method private constructor <init>(Landroidx/core/widget/NestedScrollView;Lcom/android/calendar/customviews/CustomSwitch;Lcom/android/calendar/customviews/HighCalendarPicker;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->ivTimeEnd:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->llEditAgendaFrom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->reminderTypeLayout:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->repetTypeLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->timeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvReminderInfo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvRepetInfo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvWhenTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a03c2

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
    check-cast v5, Lcom/android/calendar/customviews/CustomSwitch;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0a040a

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
    check-cast v6, Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0a04d5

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
    const v1, 0x7f0a0556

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
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7f0a073c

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
    check-cast v9, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x7f0a0745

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
    const v1, 0x7f0a08c4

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
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v1, 0x7f0a09ac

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
    check-cast v12, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a0a40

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
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    const v1, 0x7f0a0a41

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
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a0a42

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
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a0a6d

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
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 145
    .line 146
    if-eqz v16, :cond_0

    .line 147
    .line 148
    const v1, 0x7f0a0a6f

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
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    .line 159
    if-eqz v17, :cond_0

    .line 160
    .line 161
    const v1, 0x7f0a0a8a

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
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 171
    .line 172
    if-eqz v18, :cond_0

    .line 173
    .line 174
    new-instance v3, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 175
    .line 176
    move-object v4, v0

    .line 177
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 178
    .line 179
    invoke-direct/range {v3 .. v18}, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/android/calendar/customviews/CustomSwitch;Lcom/android/calendar/customviews/HighCalendarPicker;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Ljava/lang/NullPointerException;

    .line 192
    .line 193
    const-string v2, "Missing required view with ID: "

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;
    .locals 2

    const v0, 0x7f0d01ca

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/core/widget/NestedScrollView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method
