.class public Lcom/android/calendar/oppo/selection/SingleSelectionActivity;
.super Lcom/coloros/support/BaseActivity;
.source "SingleSelectionActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:[Z

.field public l:I

.field public m:I

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/android/calendar/oppo/selection/c;

.field public r:Lcom/google/android/material/appbar/AppBarLayout;

.field public s:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->m:I

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/selection/SingleSelectionActivity$a;-><init>(Lcom/android/calendar/oppo/selection/SingleSelectionActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->s:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [Z

    .line 14
    .line 15
    iget v2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 16
    .line 17
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-boolean v0, v1, v2

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/android/calendar/oppo/selection/a;

    .line 23
    .line 24
    iget v2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/android/calendar/oppo/selection/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;[ZI)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final G(Landroid/content/Context;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->n:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    new-array v6, v1, [Z

    .line 10
    .line 11
    iget v1, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput-boolean v0, v6, v1

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lcom/android/calendar/oppo/selection/c;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->n:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->o:[Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->k:[Z

    .line 26
    .line 27
    iget v9, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->m:I

    .line 28
    .line 29
    iget v10, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v2 .. v10}, Lcom/android/calendar/oppo/selection/c;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;[Z[ZIII)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "state"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->k:[Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f120922

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "navigate_title_text"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_3

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_3

    .line 9
    .line 10
    const-string p1, "state"

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-static {p3, p1}, Lcom/coloros/calendar/utils/p0;->b(Landroid/content/Intent;Ljava/lang/String;)[Z

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->k:[Z

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p3, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lcom/android/calendar/oppo/selection/c;->i([Z)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->k:[Z

    .line 28
    .line 29
    array-length p2, p2

    .line 30
    const/4 p3, 0x0

    .line 31
    move v1, p3

    .line 32
    :goto_0
    if-ge v1, p2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->k:[Z

    .line 35
    .line 36
    aget-boolean v2, v2, v1

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput p3, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 45
    .line 46
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/android/calendar/oppo/selection/c;->j(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/android/calendar/oppo/selection/c;->b(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p3, "onActivityResult, mSelectedIndex = "

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget p3, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p3, "SingleSelectionActivity"

    .line 81
    .line 82
    invoke-static {p3, p2}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p3, "index"

    .line 91
    .line 92
    iget v1, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 93
    .line 94
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->k:[Z

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v2, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "android.intent.action.LOCALE_CHANGED"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->s:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const-string v3, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string v2, "list"

    .line 33
    .line 34
    invoke-static {p0, v2}, Lcom/coloros/calendar/utils/p0;->m(Landroid/content/Intent;Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->n:[Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "summary"

    .line 41
    .line 42
    invoke-static {p0, v2}, Lcom/coloros/calendar/utils/p0;->m(Landroid/content/Intent;Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->o:[Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "func_summary"

    .line 49
    .line 50
    invoke-static {p0, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->p:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "index"

    .line 57
    .line 58
    invoke-static {p0, v2, p1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 63
    .line 64
    const-string v2, "title"

    .line 65
    .line 66
    invoke-static {p0, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "custom_index"

    .line 71
    .line 72
    const/4 v4, -0x1

    .line 73
    invoke-static {p0, v3, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->m:I

    .line 78
    .line 79
    const-string v3, "state"

    .line 80
    .line 81
    invoke-static {p0, v3}, Lcom/coloros/calendar/utils/p0;->b(Landroid/content/Intent;Ljava/lang/String;)[Z

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->k:[Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v2, v1

    .line 89
    :goto_0
    const v3, 0x7f0d01cf

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v3, 0x7f1200c6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_1
    const v3, 0x7f0a091d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s0;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const v2, 0x7f0a0532

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/widget/ListView;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-static {v2, v3}, Landroidx/core/view/c1;->C0(Landroid/view/View;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 141
    .line 142
    .line 143
    const v3, 0x7f0a00de

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 151
    .line 152
    iput-object v3, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->r:Lcom/google/android/material/appbar/AppBarLayout;

    .line 153
    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    const-string v3, "accounts"

    .line 157
    .line 158
    invoke-static {p0, v3}, Lcom/coloros/calendar/utils/p0;->j(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object p0, v1

    .line 164
    :goto_1
    if-eqz p0, :cond_3

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    invoke-virtual {v0, v0, p0}, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->F(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {v0, v0}, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->G(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 180
    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->p:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_4

    .line 190
    .line 191
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const v3, 0x7f0d0274

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const v3, 0x7f0a085b

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v4, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->p:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p0, v1, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 220
    .line 221
    invoke-virtual {v2, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->s:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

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
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/c;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-le p1, p3, :cond_1

    .line 10
    .line 11
    iput p3, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->l:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lcom/android/calendar/oppo/selection/c;->j(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->q:Lcom/android/calendar/oppo/selection/c;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/android/calendar/oppo/selection/c;->b(I)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->m:I

    .line 24
    .line 25
    if-ne p3, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;->H()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p2, "index"

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p4, "position = "

    .line 47
    .line 48
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p3, "SingleSelectionActivity"

    .line 59
    .line 60
    invoke-static {p3, p2}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
