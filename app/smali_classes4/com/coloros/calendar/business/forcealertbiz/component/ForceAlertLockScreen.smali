.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;
.super Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;
.source "ForceAlertLockScreen.java"


# static fields
.field public static R:Lg9/d; = null

.field public static S:Lg9/c; = null

.field public static T:J = -0x1L

.field public static U:Landroid/os/PowerManager$WakeLock;


# instance fields
.field public A:Z

.field public B:I

.field public C:Landroid/view/VelocityTracker;

.field public D:F

.field public E:Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

.field public F:Z

.field public G:I

.field public H:Landroid/graphics/drawable/BitmapDrawable;

.field public I:Landroid/animation/ValueAnimator;

.field public J:Landroid/view/View;

.field public K:Lxp/a;

.field public L:Landroid/content/Context;

.field public M:Ljava/lang/Long;

.field public N:Landroid/database/ContentObserver;

.field public O:Landroid/os/Handler;

.field public P:Landroid/widget/RelativeLayout;

.field public Q:Landroid/content/BroadcastReceiver;

.field public final u:I

.field public final v:I

.field public volatile w:Z

.field public volatile x:Z

.field public volatile y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7f

    .line 5
    .line 6
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->u:I

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->v:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->x:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->y:Z

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->A:Z

    .line 24
    .line 25
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$d;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->K:Lxp/a;

    .line 31
    .line 32
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$e;

    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$e;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->N:Landroid/database/ContentObserver;

    .line 43
    .line 44
    new-instance v0, Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$f;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$f;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->O:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$c;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->Q:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->R:Lg9/d;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lg9/d;->a()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lg9/k;->v()V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->x:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private D(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->A:Z

    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    int-to-float v1, p1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->Q(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->r:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-gt p1, v0, :cond_1

    .line 27
    .line 28
    const-string p1, "calendar:waterDesign"

    .line 29
    .line 30
    const-string v0, "onSlideStart"

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->r:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->C:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->G:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->C:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    iget v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/core/view/z0;->f(Landroid/view/VelocityTracker;I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    iget-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->A:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->A:Z

    .line 26
    .line 27
    iget v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->B:I

    .line 28
    .line 29
    neg-int v1, v1

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-direct {p0, v1, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->T(IF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->L()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, -0x7e9f68fa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lg9/k;->s(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lf9/c;->tv_lock_screen_title:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 12
    .line 13
    sget v2, Lf9/c;->tv_lock_screen_location:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 22
    .line 23
    sget v3, Lf9/c;->tv_lock_screen_datetime:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    sget-object v3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lg9/c;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    sget-object v3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 49
    .line 50
    invoke-virtual {v3}, Lg9/c;->l()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    sget v3, Lf9/b;->sp_force_alert_20:I

    .line 58
    .line 59
    invoke-static {v3, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lg9/c;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 86
    .line 87
    invoke-virtual {v0}, Lg9/c;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lf9/b;->sp_force_alert_12:I

    .line 95
    .line 96
    invoke-static {v0, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 107
    .line 108
    sget v1, Lf9/c;->ll_location:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lg9/c;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 128
    .line 129
    invoke-virtual {v1}, Lg9/c;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_2

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    const-string v1, "\uff5c"

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    sget v0, Lf9/b;->sp_force_alert_14:I

    .line 185
    .line 186
    invoke-static {v0, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 197
    .line 198
    sget v1, Lf9/c;->ll_agenda_time:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 208
    .line 209
    sget v1, Lf9/c;->bt_lock_screen_alert_later_tv:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lg9/e;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lg9/e;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 224
    .line 225
    const-string v2, "calendar:waterDesign"

    .line 226
    .line 227
    const/16 v3, 0x8

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    invoke-virtual {v1}, Lg9/c;->m()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_7

    .line 240
    .line 241
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 242
    .line 243
    sget v5, Lf9/c;->ll_event_desc:I

    .line 244
    .line 245
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v5, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 250
    .line 251
    invoke-virtual {v5}, Lg9/c;->d()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_5

    .line 260
    .line 261
    sget-object v5, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 262
    .line 263
    invoke-virtual {v5}, Lg9/c;->d()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/b0;->b(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_5

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 277
    .line 278
    sget v5, Lf9/c;->tv_event_desc:I

    .line 279
    .line 280
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Landroid/widget/TextView;

    .line 285
    .line 286
    sget-object v5, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 287
    .line 288
    invoke-virtual {v5}, Lg9/c;->d()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 296
    .line 297
    sget v5, Lf9/c;->ll_location:I

    .line 298
    .line 299
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    const-string v1, "Load advertise layout"

    .line 307
    .line 308
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 315
    .line 316
    sget v2, Lf9/c;->meeting_group:I

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 326
    .line 327
    sget v2, Lf9/c;->bt_lock_screen_alert_later_tv_meeting:I

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Landroid/widget/TextView;

    .line 334
    .line 335
    sget v2, Lf9/b;->sp_force_alert_14:I

    .line 336
    .line 337
    invoke-static {v2, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 345
    .line 346
    sget v3, Lf9/c;->bt_lock_screen_alert_later_meeting:I

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v3, Lg9/f;

    .line 353
    .line 354
    invoke-direct {v3, p0}, Lg9/f;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 361
    .line 362
    sget v3, Lf9/c;->bt_lock_screen_goto_meeting_tv:I

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-static {v2, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 378
    .line 379
    invoke-virtual {v2}, Lg9/c;->b()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_6

    .line 388
    .line 389
    sget-object v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 390
    .line 391
    invoke-virtual {v2}, Lg9/c;->b()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget v3, Lf9/e;->go_to:I

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    :goto_1
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 413
    .line 414
    sget v2, Lf9/c;->bt_lock_screen_goto_meeting:I

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$k;

    .line 421
    .line 422
    invoke-direct {v2, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$k;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_7
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 430
    .line 431
    if-eqz v1, :cond_8

    .line 432
    .line 433
    invoke-virtual {v1}, Lg9/c;->g()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_8

    .line 442
    .line 443
    const-string v1, "Load meeting layout"

    .line 444
    .line 445
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 452
    .line 453
    sget v2, Lf9/c;->meeting_group:I

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 463
    .line 464
    sget v2, Lf9/c;->bt_lock_screen_alert_later_tv_meeting:I

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Landroid/widget/TextView;

    .line 471
    .line 472
    sget v2, Lf9/b;->sp_force_alert_14:I

    .line 473
    .line 474
    invoke-static {v2, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 482
    .line 483
    sget v3, Lf9/c;->bt_lock_screen_alert_later_meeting:I

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v3, Lg9/g;

    .line 490
    .line 491
    invoke-direct {v3, p0}, Lg9/g;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 498
    .line 499
    sget v3, Lf9/c;->bt_lock_screen_goto_meeting_tv:I

    .line 500
    .line 501
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Landroid/widget/TextView;

    .line 506
    .line 507
    invoke-static {v2, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 515
    .line 516
    sget v2, Lf9/c;->bt_lock_screen_goto_meeting:I

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;

    .line 523
    .line 524
    invoke-direct {v2, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    .line 529
    .line 530
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 531
    .line 532
    sget v2, Lf9/c;->tv_lock_screen_app_name:I

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Landroid/widget/TextView;

    .line 539
    .line 540
    sget v2, Lf9/b;->sp_force_alert_12:I

    .line 541
    .line 542
    invoke-static {v2, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 547
    .line 548
    .line 549
    invoke-static {p0}, Lg9/k;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 557
    .line 558
    sget v2, Lf9/c;->tv_lock_screen_click_stop:I

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$a;

    .line 565
    .line 566
    invoke-direct {v2, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$a;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_a

    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget v3, Lcom/coloros/calendar/foundation/utillib/h1;->dp_280:I

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 595
    .line 596
    .line 597
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P:Landroid/widget/RelativeLayout;

    .line 598
    .line 599
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 604
    .line 605
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget v2, Lf9/b;->dp_force_alert_30:I

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 624
    .line 625
    const/4 v3, 0x1

    .line 626
    if-ne v2, v3, :cond_9

    .line 627
    .line 628
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    sget v2, Lf9/b;->dp_force_alert_60:I

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    goto :goto_3

    .line 639
    :cond_9
    const v2, 0x3f35c28f    # 0.71f

    .line 640
    .line 641
    .line 642
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->matchConstraintPercentWidth:F

    .line 643
    .line 644
    :goto_3
    invoke-static {p0, v1}, Ly9/e;->a(Landroid/content/Context;F)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 649
    .line 650
    .line 651
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P:Landroid/widget/RelativeLayout;

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    .line 655
    .line 656
    :cond_a
    sget v0, Lf9/c;->time_view:I

    .line 657
    .line 658
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

    .line 663
    .line 664
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->E:Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

    .line 665
    .line 666
    if-eqz v0, :cond_b

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->b()V

    .line 669
    .line 670
    .line 671
    :cond_b
    sget v0, Lf9/c;->ll_lock_screen_content:I

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$b;

    .line 678
    .line 679
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$b;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 686
    .line 687
    sget v1, Lf9/c;->iv_app_icon:I

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Landroid/widget/ImageView;

    .line 694
    .line 695
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/n0;->A(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 700
    .line 701
    .line 702
    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "calendar:waterDesign"

    .line 2
    .line 3
    const-string v0, "force later"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$g;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$g;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$h;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$h;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    const-wide/16 v1, 0x1f4

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v1, Landroid/view/animation/CycleInterpolator;

    .line 43
    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-direct {v1, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        -0x3d6a0000    # -75.0f
    .end array-data
.end method

.method private M(ZF)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "moveToUnlock realUnlock is "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "calendar:waterDesign"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    const/4 v3, 0x0

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v3

    .line 68
    :goto_1
    const/4 v4, 0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    neg-float p2, p2

    .line 73
    neg-float v0, v1

    .line 74
    new-array v2, v2, [F

    .line 75
    .line 76
    aput p2, v2, v5

    .line 77
    .line 78
    aput v0, v2, v4

    .line 79
    .line 80
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-array p2, v2, [F

    .line 88
    .line 89
    aput v0, p2, v5

    .line 90
    .line 91
    aput v3, p2, v4

    .line 92
    .line 93
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    :goto_2
    iget-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;

    .line 104
    .line 105
    invoke-direct {v0, p0, v1, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;FZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$j;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$j;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    const-wide/16 v0, 0x12c

    .line 124
    .line 125
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 133
    .line 134
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 144
    .line 145
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.TIME_TICK"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "action_finish_alert_lock_screen"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->Q:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "mView added  VFXFrameLayout"

    .line 26
    .line 27
    const-string v1, "calendar:waterDesign"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->K:Lxp/a;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->setVFXStateListener(Lxp/a;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->a(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->g()V

    .line 44
    .line 45
    .line 46
    const-string v0, "start set bright"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    const-string v0, "setCenterBackground"

    .line 2
    .line 3
    const-string v1, "calendar:waterDesign"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->H:Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    move-object v0, v2

    .line 45
    goto :goto_3

    .line 46
    :goto_2
    const-string v3, "get wallpaper error"

    .line 47
    .line 48
    invoke-static {v1, v3, v2}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_3
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->A(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lg9/a;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :goto_4
    return-void

    .line 70
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/high16 v2, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->C(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private Q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    div-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static R(Landroid/content/Context;Lg9/c;Lg9/d;J)V
    .locals 1

    .line 1
    const-string v0, "calendar:waterDesign"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "start dataBean is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sput-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 12
    .line 13
    sput-object p2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->R:Lg9/d;

    .line 14
    .line 15
    sput-wide p3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->T:J

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class p2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/high16 p2, 0x10000000

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p2, p3}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p2, "start ForceAlertLockScreen err: "

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->R:Lg9/d;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lg9/d;->b()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 15
    .line 16
    :cond_1
    const-string v0, "calendar:waterDesign"

    .line 17
    .line 18
    const-string v2, "execute stopAlert"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lg9/k;->v()V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->x:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private T(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-lez p1, :cond_3

    .line 7
    .line 8
    const v1, -0x3ac48000    # -3000.0f

    .line 9
    .line 10
    .line 11
    cmpg-float v1, p2, v1

    .line 12
    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    const/high16 v0, 0x43480000    # 200.0f

    .line 24
    .line 25
    cmpg-float p2, p2, v0

    .line 26
    .line 27
    if-gtz p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p2, 0x0

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-direct {p0, p2, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->M(ZF)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 37
    int-to-float p1, p1

    .line 38
    invoke-direct {p0, p2, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->M(ZF)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->L()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->Q:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->Q:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->K(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->E:Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic s(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic t(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->D(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic x()Landroid/os/PowerManager$WakeLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->U:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic y(Landroid/os/PowerManager$WakeLock;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->U:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->R:Lg9/d;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lg9/d;->c()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 15
    .line 16
    :cond_1
    const-string v0, "calendar:waterDesign"

    .line 17
    .line 18
    const-string v2, "execute alertLater"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lg9/k;->v()V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->x:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "width&height = [ "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, ", "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, " ]"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "calendar:waterDesign"

    .line 56
    .line 57
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :try_start_0
    aget v3, v1, v3

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    aget v1, v1, v5

    .line 65
    .line 66
    invoke-static {p1, v3, v1, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string p1, "centerBitmap error "

    .line 73
    .line 74
    invoke-static {v4, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public C(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 55
    .line 56
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {p2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string p2, "getRoundedCornerBitmap error. "

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "calendar:waterDesign"

    .line 87
    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public G(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->G:I

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic J(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "calendar:waterDesign"

    .line 2
    .line 3
    const-string v0, "force later2"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic K(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "calendar:waterDesign"

    .line 2
    .line 3
    const-string v0, "force later3"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v2, "calendar:waterDesign"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x19

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x52

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const-string p0, "key KEYCODE_MENU: "

    .line 32
    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z()V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_2
    const-string p0, "key KEYCODE_BACK: "

    .line 42
    .line 43
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "key KEYCODE_HOME: "

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    sget v1, Lf9/f;->CalendarAppBaseTheme:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->L:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->L:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->F()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->G(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "calendar:waterDesign"

    .line 43
    .line 44
    const-string v1, "ForceAlertLockScreen onCreate"

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, -0x7fd7fb80

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->L:Landroid/content/Context;

    .line 60
    .line 61
    sget v1, Lf9/d;->activity_alert_lock_screen_new:I

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 69
    .line 70
    sget v1, Lf9/c;->ll_force_alert_lock_screen:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->O()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 85
    .line 86
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->J:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->H()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->N()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 106
    .line 107
    invoke-virtual {v2}, Lg9/c;->i()Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lg9/k;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    if-eqz p1, :cond_2

    .line 115
    .line 116
    const-string v1, "config_time"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    cmp-long p1, v1, v3

    .line 125
    .line 126
    if-lez p1, :cond_2

    .line 127
    .line 128
    sget-wide v3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->T:J

    .line 129
    .line 130
    sub-long/2addr v3, v1

    .line 131
    sput-wide v3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->T:J

    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->O:Landroid/os/Handler;

    .line 134
    .line 135
    const/16 v1, 0x80

    .line 136
    .line 137
    sget-wide v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->T:J

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->M:Ljava/lang/Long;

    .line 151
    .line 152
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->t()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    const-string p1, "oplus_system_folding_mode"

    .line 159
    .line 160
    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->N:Landroid/database/ContentObserver;

    .line 169
    .line 170
    invoke-virtual {v1, p1, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->U()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->x:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->R:Lg9/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lg9/d;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lg9/k;->v()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->y:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->O:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->I:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->t()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->N:Landroid/database/ContentObserver;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->U:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w:Z

    .line 11
    .line 12
    sget-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg9/c;->i()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lg9/k;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string p1, "power"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/os/PowerManager;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const v0, 0x3000001a

    .line 40
    .line 41
    .line 42
    const-string v1, "calendar:waterDesign"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sput-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->U:Landroid/os/PowerManager$WakeLock;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->O:Landroid/os/Handler;

    .line 54
    .line 55
    const/16 p1, 0x7f

    .line 56
    .line 57
    const-wide/32 v2, 0xe290

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "onNewIntent, acquire error: "

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ForceAlertLockScreen onPause"

    .line 5
    .line 6
    const-string v1, "calendar:waterDesign"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->l()V

    .line 20
    .line 21
    .line 22
    const-string p0, "vfx onPause"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "onPause "

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ForceAlertLockScreen onResume"

    .line 5
    .line 6
    const-string v1, "calendar:waterDesign"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->P()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->m()V

    .line 23
    .line 24
    .line 25
    const-string p0, "vfx onResume"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "onResume "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->M:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-string p0, "config_time"

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onTouchEvent : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "calendar:waterDesign"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->C:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->C:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->C:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eq v0, v3, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v0, v4, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    if-eq v0, p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->h()V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->F:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->D:F

    .line 72
    .line 73
    sub-float/2addr p1, v0

    .line 74
    float-to-int p1, p1

    .line 75
    iput p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->B:I

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->D(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-boolean v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->r:Z

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->F:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const-string p0, "mIsMoveBottomProcessing return"

    .line 88
    .line 89
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-direct {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->E()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->h()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2}, Landroidx/core/view/d0;->b(Landroid/view/MotionEvent;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->z:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->D:F

    .line 111
    .line 112
    :goto_0
    return v3
.end method
