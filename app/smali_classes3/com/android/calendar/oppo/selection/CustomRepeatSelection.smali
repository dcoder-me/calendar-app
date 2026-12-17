.class public Lcom/android/calendar/oppo/selection/CustomRepeatSelection;
.super Lcom/coloros/support/BaseActivity;
.source "CustomRepeatSelection.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/coui/appcompat/list/COUIListView$ScrollMultiChoiceListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public k:[Z

.field public l:Lcom/android/calendar/oppo/selection/c;

.field public m:I

.field public n:Lcom/google/android/material/appbar/AppBarLayout;

.field public o:Lcom/coui/appcompat/list/COUIListView;

.field public p:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public q:Landroid/content/BroadcastReceiver;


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
    iput v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->m:I

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$a;-><init>(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->q:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic F(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->n:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic G(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/coui/appcompat/list/COUIListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->o:Lcom/coui/appcompat/list/COUIListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private J()V
    .locals 2

    .line 1
    const v0, 0x7f0a091d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->p:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const v1, 0x7f1200c6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->p:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->w(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->o:Lcom/coui/appcompat/list/COUIListView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/core/view/c1;->C0(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a00de

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->n:Lcom/google/android/material/appbar/AppBarLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;-><init>(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->n:Lcom/google/android/material/appbar/AppBarLayout;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p0}, Lcom/coloros/support/WindowInsetsUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final H(Landroid/content/Context;[Ljava/lang/String;[Z)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    array-length v1, p3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/android/calendar/oppo/selection/c;

    .line 10
    .line 11
    const/4 v8, -0x1

    .line 12
    const/4 v9, -0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v2 .. v9}, Lcom/android/calendar/oppo/selection/c;-><init>(Landroid/content/Context;[Ljava/lang/String;[Z[ZIII)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "state"

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/calendar/oppo/selection/c;->f()[Z

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 24
    .line 25
    .line 26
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
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->q:Landroid/content/BroadcastReceiver;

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
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string p1, "state"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/p0;->b(Landroid/content/Intent;Ljava/lang/String;)[Z

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->k:[Z

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/coloros/calendar/utils/s0;->c(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const p0, 0x7f1202a9

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/coloros/calendar/utils/a;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const p0, 0x7f0d01cf

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 55
    .line 56
    .line 57
    const p0, 0x102000a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/coui/appcompat/list/COUIListView;

    .line 65
    .line 66
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->o:Lcom/coui/appcompat/list/COUIListView;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->o:Lcom/coui/appcompat/list/COUIListView;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->o:Lcom/coui/appcompat/list/COUIListView;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/list/COUIListView;->setScrollMultiChoiceListener(Lcom/coui/appcompat/list/COUIListView$ScrollMultiChoiceListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->o:Lcom/coui/appcompat/list/COUIListView;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const p1, 0x7f030086

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->k:[Z

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    array-length p1, p0

    .line 103
    new-array p1, p1, [Z

    .line 104
    .line 105
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->k:[Z

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    aput-boolean v1, p1, v1

    .line 109
    .line 110
    :cond_1
    iget-object p1, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->k:[Z

    .line 111
    .line 112
    invoke-virtual {v0, v0, p0, p1}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->H(Landroid/content/Context;[Ljava/lang/String;[Z)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    iget-object p1, v0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->o:Lcom/coui/appcompat/list/COUIListView;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-direct {v0}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->J()V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->K()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/app/a;->u(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->q:Landroid/content/BroadcastReceiver;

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
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lcom/android/calendar/oppo/selection/c;->b(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/oppo/selection/c;->g(ILandroid/view/View;)Lcom/android/calendar/oppo/selection/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_4

    .line 12
    .line 13
    iget-object v0, p2, Lcom/android/calendar/oppo/selection/c$a;->b:Landroid/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->m:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput v4, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->m:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v3, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->m:I

    .line 32
    .line 33
    :cond_2
    :goto_1
    iget v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->m:I

    .line 34
    .line 35
    if-ne v0, v4, :cond_3

    .line 36
    .line 37
    iget-object p2, p2, Lcom/android/calendar/oppo/selection/c$a;->b:Landroid/widget/CheckBox;

    .line 38
    .line 39
    invoke-virtual {p2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v4}, Lcom/android/calendar/oppo/selection/c;->c(IZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object p2, p2, Lcom/android/calendar/oppo/selection/c$a;->b:Landroid/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/oppo/selection/c;->c(IZ)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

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
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->l:Lcom/android/calendar/oppo/selection/c;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/calendar/oppo/selection/c;->f()[Z

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->m:I

    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
