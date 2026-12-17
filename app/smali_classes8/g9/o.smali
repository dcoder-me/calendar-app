.class public Lg9/o;
.super Ljava/lang/Object;
.source "ScreenTopWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lg9/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/o$j;,
        Lg9/o$i;
    }
.end annotation


# static fields
.field public static x:Lg9/o; = null

.field public static volatile y:Z = false


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Landroid/view/WindowManager;

.field public f:I

.field public g:Lg9/c;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Lg9/d;

.field public k:Lg9/o$j;

.field public volatile l:I

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public p:Lg9/o$i;

.field public q:Ljava/lang/Long;

.field public final r:Ljava/lang/String;

.field public s:Landroid/media/AudioManager;

.field public t:Landroid/media/AudioFocusRequest;

.field public u:Landroid/os/Handler;

.field public v:Landroid/database/ContentObserver;

.field public w:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg9/c;Lg9/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg9/o;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lg9/o;->i:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lg9/o;->m:Z

    .line 11
    .line 12
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 13
    .line 14
    iput-object v0, p0, Lg9/o;->r:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lg9/o$a;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lg9/o$a;-><init>(Lg9/o;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lg9/o;->u:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lg9/o$b;

    .line 28
    .line 29
    new-instance v1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lg9/o$b;-><init>(Lg9/o;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lg9/o;->v:Landroid/database/ContentObserver;

    .line 38
    .line 39
    new-instance v0, Lg9/o$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lg9/o$c;-><init>(Lg9/o;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lg9/o;->w:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 45
    .line 46
    iput-object p1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lg9/o;->g:Lg9/c;

    .line 49
    .line 50
    iput-object p3, p0, Lg9/o;->j:Lg9/d;

    .line 51
    .line 52
    const-string p2, "audio"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/media/AudioManager;

    .line 59
    .line 60
    iput-object p1, p0, Lg9/o;->s:Landroid/media/AudioManager;

    .line 61
    .line 62
    iget-object p1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 63
    .line 64
    instance-of p2, p1, Lg9/l;

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    check-cast p1, Lg9/l;

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lg9/l;->a(Lg9/m;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    instance-of p2, p1, Landroid/view/ContextThemeWrapper;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    check-cast p1, Landroid/view/ContextThemeWrapper;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of p2, p1, Lg9/l;

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    check-cast p1, Lg9/l;

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lg9/l;->a(Lg9/m;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public static C()V
    .locals 1

    .line 1
    sget-object v0, Lg9/o;->x:Lg9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg9/o;->R()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static Q(Landroid/content/Context;Lg9/c;Lg9/d;)V
    .locals 2

    .line 1
    sget-boolean v0, Lg9/o;->y:Z

    .line 2
    .line 3
    const-string v1, "ScreenTopWindow"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "showTopWindow, ScreenTopWindow is showing!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_4

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Lg9/o;->x:Lg9/o;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lg9/s;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lg9/s;-><init>(Landroid/content/Context;Lg9/c;Lg9/d;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lg9/o;->x:Lg9/o;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Lg9/o;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2}, Lg9/o;-><init>(Landroid/content/Context;Lg9/c;Lg9/d;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lg9/o;->x:Lg9/o;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v0, p1}, Lg9/o;->N(Lg9/c;)Lg9/o;

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p0, Lg9/o;->x:Lg9/o;

    .line 48
    .line 49
    invoke-virtual {p0}, Lg9/o;->P()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    :goto_1
    const-string p0, "showTopWindow, forceAlertData == null or listener == null!"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lg9/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg9/o;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lg9/o;)Landroid/media/AudioFocusRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/o;->t:Landroid/media/AudioFocusRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lg9/o;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/o;->s:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lg9/o;)Landroid/database/ContentObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/o;->v:Landroid/database/ContentObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lg9/o;)Lg9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/o;->g:Lg9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lg9/o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/o;->u:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lg9/o;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/o;->q:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lg9/o;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg9/o;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Lg9/o;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg9/o;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j(Lg9/o;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/o;->q:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lg9/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/o;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lg9/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/o;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m(Lg9/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/o;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lg9/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/o;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o(Lg9/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/o;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Lg9/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/o;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q(Lg9/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/o;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg9/o;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic s(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lg9/o;->y:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lf9/b;->dp_force_alert_14:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final B()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/o;->d:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 7
    const-string/jumbo v1, "window"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/WindowManager;

    .line 15
    iput-object v0, p0, Lg9/o;->d:Landroid/view/WindowManager;

    .line 17
    :cond_0
    iget-object v0, p0, Lg9/o;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v2, "getScreenOrientation, screen rotation  = "

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 48
    const-string v2, "ScreenTopWindow"

    .line 50
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x2

    .line 60
    :cond_3
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 62
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 68
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    move-result v0

    if-nez v0, :cond_4

    .line 74
    invoke-virtual {p0, v1}, Lg9/o;->K(I)I

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 3
    const-string/jumbo v1, "window"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    iput-object v0, p0, Lg9/o;->d:Landroid/view/WindowManager;

    .line 13
    invoke-virtual {p0}, Lg9/o;->B()I

    move-result v0

    .line 17
    iput v0, p0, Lg9/o;->l:I

    .line 19
    invoke-virtual {p0}, Lg9/o;->E()Z

    move-result v0

    .line 23
    iput-boolean v0, p0, Lg9/o;->n:Z

    .line 25
    invoke-virtual {p0}, Lg9/o;->F()Z

    move-result v0

    .line 29
    iput-boolean v0, p0, Lg9/o;->o:Z

    .line 31
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 40
    sget v2, Lf9/d;->view_screen_top_window_16:I

    .line 42
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 46
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    iput-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 53
    sget v2, Lf9/d;->view_screen_top_window:I

    .line 55
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 59
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    iput-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    :goto_0
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    sget v2, Lf9/c;->ll_top_window_float_view:I

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 76
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v2, -0x1

    .line 80
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 83
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v3, 0x8005a8

    .line 88
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x7f6

    .line 92
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v3, 0x1

    .line 95
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/16 v3, 0x31

    .line 99
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 101
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 103
    invoke-virtual {p0}, Lg9/o;->L()V

    .line 106
    invoke-virtual {p0}, Lg9/o;->M()V

    .line 109
    invoke-virtual {p0}, Lg9/o;->O()V

    .line 112
    iget-object v2, p0, Lg9/o;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    .line 118
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    iget-object v2, p0, Lg9/o;->d:Landroid/view/WindowManager;

    .line 123
    iget-object v4, p0, Lg9/o;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    invoke-interface {v2, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 128
    iput-object v1, p0, Lg9/o;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    :cond_1
    iget-object v1, p0, Lg9/o;->d:Landroid/view/WindowManager;

    .line 132
    iget-object v2, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 134
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    sget v1, Lf9/c;->bt_top_window_alert_later:I

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 147
    new-instance v1, Lg9/o$f;

    .line 149
    invoke-direct {v1, p0}, Lg9/o$f;-><init>(Lg9/o;)V

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v1, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    sget v2, Lf9/c;->bt_top_window_alert_stop:I

    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/TextView;

    .line 165
    new-instance v2, Lg9/o$g;

    .line 167
    invoke-direct {v2, p0}, Lg9/o$g;-><init>(Lg9/o;)V

    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    invoke-virtual {p0}, Lg9/o;->W()V

    .line 176
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 178
    invoke-virtual {v1}, Lg9/c;->m()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 186
    const-string v2, "ScreenTopWindow"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 191
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 193
    invoke-virtual {v1}, Lg9/c;->f()I

    move-result v1

    if-eqz v1, :cond_2

    .line 199
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 201
    invoke-virtual {v1}, Lg9/c;->g()Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 211
    :cond_2
    const-string p0, "initHeadToastView, Can\'t get meeting info and advertise info"

    .line 213
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 220
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void

    .line 226
    :cond_3
    iget-object v0, p0, Lg9/o;->g:Lg9/c;

    .line 228
    invoke-virtual {v0}, Lg9/c;->m()Ljava/lang/String;

    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 238
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 240
    sget v1, Lf9/c;->meeting_icon:I

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 246
    check-cast v0, Landroid/widget/ImageView;

    .line 248
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    iget-object v1, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 253
    sget v5, Lf9/c;->tv_screen_top_window_desc_text:I

    .line 255
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 259
    check-cast v1, Landroid/widget/TextView;

    .line 261
    iget-object v5, p0, Lg9/o;->g:Lg9/c;

    .line 263
    invoke-virtual {v5}, Lg9/c;->d()Ljava/lang/String;

    move-result-object v5

    .line 267
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 273
    iget-object v5, p0, Lg9/o;->g:Lg9/c;

    .line 275
    invoke-virtual {v5}, Lg9/c;->d()Ljava/lang/String;

    move-result-object v5

    .line 279
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/b0;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 285
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 288
    iget-object v3, p0, Lg9/o;->g:Lg9/c;

    .line 290
    invoke-virtual {v3}, Lg9/c;->d()Ljava/lang/String;

    move-result-object v3

    .line 294
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 298
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 301
    :goto_1
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 303
    invoke-virtual {v1}, Lg9/c;->a()Ljava/lang/String;

    move-result-object v1

    .line 307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 313
    :try_start_0
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 315
    iget-object v3, p0, Lg9/o;->g:Lg9/c;

    .line 317
    invoke-virtual {v3}, Lg9/c;->a()Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-static {v0, v1, v3}, Lcom/coloros/calendar/foundation/utillib/extension/i;->a(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 326
    invoke-static {v2, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    :cond_5
    :goto_2
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 331
    sget v1, Lf9/c;->bt_top_window_goto_meeting:I

    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 337
    check-cast v0, Landroid/widget/TextView;

    .line 339
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 342
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 344
    invoke-virtual {v1}, Lg9/c;->b()Ljava/lang/String;

    move-result-object v1

    .line 348
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 354
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 356
    invoke-virtual {v1}, Lg9/c;->b()Ljava/lang/String;

    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 364
    :cond_6
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 366
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 370
    sget v2, Lf9/e;->go_to:I

    .line 372
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    :goto_3
    new-instance v1, Lg9/n;

    .line 381
    invoke-direct {v1, p0}, Lg9/n;-><init>(Lg9/o;)V

    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 388
    :cond_7
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 390
    sget v1, Lf9/c;->tv_screen_top_window_desc_text:I

    .line 392
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 396
    check-cast v0, Landroid/widget/TextView;

    .line 398
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 400
    invoke-virtual {v1}, Lg9/c;->e()Ljava/lang/String;

    move-result-object v1

    .line 404
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 410
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 413
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 415
    invoke-virtual {v1}, Lg9/c;->e()Ljava/lang/String;

    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 423
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 426
    :goto_4
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 428
    sget v1, Lf9/c;->meeting_icon:I

    .line 430
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 434
    check-cast v0, Landroid/widget/ImageView;

    .line 436
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 439
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 441
    iget-object v2, p0, Lg9/o;->g:Lg9/c;

    .line 443
    invoke-virtual {v2}, Lg9/c;->f()I

    move-result v2

    .line 447
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 451
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 454
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 456
    sget v1, Lf9/c;->bt_top_window_goto_meeting:I

    .line 458
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 462
    check-cast v0, Landroid/widget/TextView;

    .line 464
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 467
    new-instance v1, Lg9/o$h;

    .line 469
    invoke-direct {v1, p0}, Lg9/o$h;-><init>(Lg9/o;)V

    .line 472
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x30

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final F()Z
    .locals 4

    .line 1
    const-string v0, "ScreenTopWindow"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v3, 0x1f

    .line 7
    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    const-string v2, "oplus.software.fold_remap_display_disabled"

    .line 11
    .line 12
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/z0;->j(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "oplus_system_folding_mode"

    .line 32
    .line 33
    invoke-static {p0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "isScreenRealUnfold, error: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move p0, v1

    .line 63
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "isScreenRealUnfold, realFoldState: "

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    if-ne p0, v0, :cond_1

    .line 85
    .line 86
    move v1, v0

    .line 87
    :cond_1
    return v1
.end method

.method public final synthetic G(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "ScreenTopWindow"

    .line 2
    .line 3
    const-string v0, "initHeadToastView, Go to advertise page!"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg9/o;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    const-string v0, "ScreenTopWindow"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lg9/o;->p:Lg9/o$i;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lg9/o$i;

    .line 8
    .line 9
    invoke-direct {v1, p0, p0}, Lg9/o$i;-><init>(Lg9/o;Lg9/o;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lg9/o;->p:Lg9/o$i;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/keyeventmanager/OplusKeyEventManager;->getListenVolumeUpKeyEventValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Landroid/os/keyeventmanager/OplusKeyEventManager;->getListenVolumeDownKeyEventValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    or-int/2addr v1, v2

    .line 26
    invoke-static {}, Landroid/os/keyeventmanager/OplusKeyEventManager;->getListenCameraKeyEventValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    or-int/2addr v1, v2

    .line 31
    invoke-static {}, Landroid/os/keyeventmanager/OplusKeyEventManager;->getInstance()Landroid/os/keyeventmanager/OplusKeyEventManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lg9/o;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object p0, p0, Lg9/o;->p:Lg9/o$i;

    .line 38
    .line 39
    invoke-virtual {v2, v3, p0, v1}, Landroid/os/keyeventmanager/OplusKeyEventManager;->registerKeyEventObserver(Landroid/content/Context;Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "registerKeyEvent result = "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    const-string v1, "registerKeyEvent error , "

    .line 65
    .line 66
    invoke-static {v0, v1, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    const-string v0, "ScreenTopWindow"

    .line 2
    .line 3
    const-string v1, "registerReceiver"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lg9/o;->k:Lg9/o$j;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lg9/o$j;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lg9/o$j;-><init>(Lg9/o;Lg9/p;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lg9/o;->k:Lg9/o$j;

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lg9/o;->k:Lg9/o$j;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/o;->t:Landroid/media/AudioFocusRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lg9/o;->w:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lg9/o;->t:Landroid/media/AudioFocusRequest;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lg9/o;->s:Landroid/media/AudioManager;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lg9/o;->t:Landroid/media/AudioFocusRequest;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "requestAudioFocus, status = "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "ScreenTopWindow"

    .line 78
    .line 79
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 89
    .line 90
    iget-object p0, p0, Lg9/o;->g:Lg9/c;

    .line 91
    .line 92
    invoke-virtual {p0}, Lg9/c;->i()Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lg9/k;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    if-ne v0, v1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 103
    .line 104
    iget-object p0, p0, Lg9/o;->g:Lg9/c;

    .line 105
    .line 106
    invoke-virtual {p0}, Lg9/c;->i()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0, p0}, Lg9/k;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public final K(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x2

    .line 6
    return p0
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lg9/o;->l:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    sget v1, Lf9/b;->dp_force_alert_511:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget v1, Lf9/b;->dp_force_alert_472:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lg9/o;->F()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget v1, Lf9/b;->dp_force_alert_472:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_1
    iget-object p0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    sget v1, Lf9/c;->ll_top_window_float_view:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    sget v2, Lf9/c;->ll_top_window_float_view:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lg9/t$a;

    .line 16
    .line 17
    invoke-direct {v2}, Lg9/t$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lg9/o;->A()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Lg9/t$a;->i(F)Lg9/t$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lf9/b;->dp_force_alert_8:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Lg9/t$a;->h(F)Lg9/t$a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Lf9/b;->dp_top_window_stroke:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2, v0}, Lg9/t$a;->d(F)Lg9/t$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Lg9/t$a;->e(F)Lg9/t$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lg9/t$a;->f(F)Lg9/t$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lg9/o;->z()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Lg9/t$a;->b(I)Lg9/t$a;

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Lg9/o;->n:Z

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lg9/o;->a:Landroid/content/Context;

    .line 69
    .line 70
    sget v3, Lf9/a;->white_10:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Lg9/t$a;->c(I)Lg9/t$a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 81
    .line 82
    sget v3, Lf9/a;->white_8:I

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v2, p0}, Lg9/t$a;->g(I)Lg9/t$a;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v2, p0, Lg9/o;->a:Landroid/content/Context;

    .line 93
    .line 94
    sget v3, Lf9/a;->black_10:I

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v2}, Lg9/t$a;->c(I)Lg9/t$a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 105
    .line 106
    sget v3, Lf9/a;->black_8:I

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v2, p0}, Lg9/t$a;->g(I)Lg9/t$a;

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v0}, Lg9/t$a;->a()Lg9/t;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 v0, 0x1

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p0}, Landroidx/core/view/c1;->r0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final N(Lg9/c;)Lg9/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/o;->g:Lg9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    .line 5
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 11
    :cond_0
    sget v1, Lf9/c;->tv_now:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 19
    iget-object v1, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    sget v2, Lf9/c;->tv_screen_top_window_content_title:I

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 29
    iget-object v2, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    sget v3, Lf9/c;->tv_screen_top_window_content_text:I

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 39
    iget-object v3, p0, Lg9/o;->g:Lg9/c;

    .line 41
    invoke-virtual {v3}, Lg9/c;->l()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 54
    iget-object v3, p0, Lg9/o;->g:Lg9/c;

    .line 56
    invoke-virtual {v3}, Lg9/c;->l()Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    :goto_0
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 72
    invoke-virtual {v1}, Lg9/c;->c()Ljava/lang/String;

    move-result-object v1

    .line 76
    iget-object v3, p0, Lg9/o;->g:Lg9/c;

    .line 78
    invoke-virtual {v3}, Lg9/c;->j()Ljava/lang/String;

    move-result-object v3

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 93
    const-string v7, " \u00b7 "

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v0, :cond_4

    .line 100
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v4

    .line 109
    :goto_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 112
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 127
    const-string/jumbo v0, "\uff5c"

    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 146
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 152
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    :goto_2
    iget-object v0, p0, Lg9/o;->g:Lg9/c;

    .line 171
    invoke-virtual {v0}, Lg9/c;->e()Ljava/lang/String;

    move-result-object v0

    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 181
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    sget v1, Lf9/c;->tv_screen_top_window_desc_text:I

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 189
    check-cast v0, Landroid/widget/TextView;

    .line 191
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 194
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 196
    invoke-virtual {v1}, Lg9/c;->e()Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    :cond_8
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 205
    sget v1, Lf9/c;->iv_app_icon:I

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 211
    check-cast v0, Landroid/widget/ImageView;

    .line 213
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 215
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/n0;->A(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 222
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 224
    sget v1, Lf9/c;->tv_app_name:I

    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 230
    check-cast v0, Landroid/widget/TextView;

    .line 232
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 234
    invoke-static {p0}, Lg9/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 238
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/o;->u:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lg9/o$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg9/o$d;-><init>(Lg9/o;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/o;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 11
    .line 12
    invoke-interface {v0}, Lg9/d;->b()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lg9/o;->i:Z

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lg9/o;->y()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg9/o;->S()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    const-string v0, "ScreenTopWindow"

    .line 2
    .line 3
    const-string v1, "stopRingtoneAndVibrate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lg9/k;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg9/o;->t:Landroid/media/AudioFocusRequest;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lg9/o;->s:Landroid/media/AudioManager;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public T()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.android.calendar.meeting.NotificationMeetingActivtiy"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "tag"

    .line 18
    .line 19
    const-string v2, "tag_force_remind"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lg9/c;->k()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-string v3, "id"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lg9/o;->g:Lg9/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lg9/c;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "key_meeting_uri"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x10000000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg9/o;->k:Lg9/o$j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lg9/o;->k:Lg9/o$j;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lg9/o;->k:Lg9/o$j;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    const-string v0, "ScreenTopWindow"

    .line 3
    :try_start_0
    const-string/jumbo v1, "unregisterKeyEvent OplusKeyEventManager."

    .line 5
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg9/o;->p:Lg9/o$i;

    if-eqz v1, :cond_0

    .line 12
    invoke-static {}, Landroid/os/keyeventmanager/OplusKeyEventManager;->getInstance()Landroid/os/keyeventmanager/OplusKeyEventManager;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lg9/o;->a:Landroid/content/Context;

    .line 18
    iget-object v3, p0, Lg9/o;->p:Lg9/o$i;

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/keyeventmanager/OplusKeyEventManager;->unregisterKeyEventObserver(Landroid/content/Context;Landroid/os/keyeventmanager/OplusKeyEventManager$OnKeyEventObserver;)Z

    move-result v1

    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lg9/o;->p:Lg9/o$i;

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string/jumbo v2, "unregisterKeyEvent result = "

    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 51
    :goto_0
    const-string/jumbo v1, "unregisterKeyEvent error , "

    .line 53
    invoke-static {v0, v1, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lf9/c;->bt_top_window_alert_later:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lg9/o;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget v2, Lrq/c;->couiColorLabelPrimary:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget v2, Lrq/c;->couiColorPrimary:I

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lg9/o;->a:Landroid/content/Context;

    .line 38
    .line 39
    sget v3, Lrq/c;->couiColorContainer8:I

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const v2, 0x3e19999a    # 0.15f

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/coloros/calendar/foundation/utillib/l;->i(FI)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    sget v3, Lf9/c;->bt_top_window_alert_stop:I

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    sget v0, Lf9/c;->bt_top_window_goto_meeting:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x30

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lg9/o;->B()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lg9/o;->F()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "onConfigurationChanged: mCurrentIsDarkMode: "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lg9/o;->n:Z

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", isDarkMode: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "orientation: "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, ", mCurrentScreenOrientation= "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lg9/o;->l:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "ScreenTopWindow"

    .line 68
    .line 69
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lg9/o;->l:I

    .line 73
    .line 74
    if-ne v2, v0, :cond_1

    .line 75
    .line 76
    iget-boolean v2, p0, Lg9/o;->o:Z

    .line 77
    .line 78
    if-ne v2, v1, :cond_1

    .line 79
    .line 80
    iget-boolean v2, p0, Lg9/o;->n:Z

    .line 81
    .line 82
    if-eq v2, p1, :cond_2

    .line 83
    .line 84
    :cond_1
    iget-boolean v2, p0, Lg9/o;->h:Z

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iput-boolean p1, p0, Lg9/o;->n:Z

    .line 89
    .line 90
    iput v0, p0, Lg9/o;->l:I

    .line 91
    .line 92
    iput-boolean v1, p0, Lg9/o;->o:Z

    .line 93
    .line 94
    iget-object p1, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    iput-object p1, p0, Lg9/o;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Lg9/o;->D()V

    .line 99
    .line 100
    .line 101
    const-string p1, "onConfigurationChanged, initHeadToastView new "

    .line 102
    .line 103
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lg9/o;->W()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iget p2, p0, Lg9/o;->f:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    const/16 p1, 0x28

    .line 20
    .line 21
    if-le p2, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lg9/o;->t()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lg9/o;->v()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-int p1, p1

    .line 36
    iput p1, p0, Lg9/o;->f:I

    .line 37
    .line 38
    :goto_0
    return v0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/o;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 11
    .line 12
    invoke-interface {v0}, Lg9/d;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lg9/o;->i:Z

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lg9/o;->y()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg9/o;->S()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/o;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 11
    .line 12
    invoke-interface {v0}, Lg9/d;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 16
    .line 17
    invoke-interface {v0}, Lg9/d;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lg9/o;->i:Z

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lg9/o;->y()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lg9/k;->v()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/o;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lg9/o;->j:Lg9/d;

    .line 11
    .line 12
    invoke-interface {v0}, Lg9/d;->onClick()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lg9/o;->i:Z

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lg9/o;->y()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg9/o;->S()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg9/o;->d:Landroid/view/WindowManager;

    .line 19
    .line 20
    iget-object v1, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lg9/o;->y:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lg9/o;->x:Lg9/o;

    .line 30
    .line 31
    invoke-virtual {p0}, Lg9/o;->V()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 6
    fill-array-data v1, :array_0

    .line 9
    const-string/jumbo v2, "translationY"

    .line 11
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x258

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    invoke-virtual {p0}, Lg9/o;->J()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3bd10000    # -700.0f
        0x0
    .end array-data
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lg9/o;->v:Landroid/database/ContentObserver;

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lg9/o;->h:Z

    .line 32
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [F

    .line 37
    fill-array-data v1, :array_0

    .line 40
    const-string/jumbo v2, "translationY"

    .line 42
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x258

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 54
    invoke-virtual {p0}, Lg9/o;->U()V

    .line 57
    iget-object v1, p0, Lg9/o;->u:Landroid/os/Handler;

    const/16 v2, 0x14

    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    invoke-virtual {p0}, Lg9/o;->S()V

    .line 67
    new-instance v1, Lg9/o$e;

    .line 69
    invoke-direct {v1, p0}, Lg9/o$e;-><init>(Lg9/o;)V

    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        -0x3bd10000    # -700.0f
    .end array-data
.end method

.method public z()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/o;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget v0, Lf9/a;->bg_night_top_window:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget v0, Lf9/a;->white:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
