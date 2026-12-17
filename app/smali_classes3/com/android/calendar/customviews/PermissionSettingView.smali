.class public Lcom/android/calendar/customviews/PermissionSettingView;
.super Landroid/widget/LinearLayout;
.source "PermissionSettingView.java"

# interfaces
.implements Ls4/a$a;
.implements Ls4/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;,
        Lcom/android/calendar/customviews/PermissionSettingView$a;,
        Lcom/android/calendar/customviews/PermissionSettingView$b;,
        Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;
    }
.end annotation


# instance fields
.field public a:Ls4/a;

.field public b:Ls4/b;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Lcom/android/calendar/customviews/PermissionSettingView$a;

.field public j:Landroid/content/Context;

.field public k:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/android/calendar/customviews/PermissionSettingView;->h:Z

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/android/calendar/customviews/PermissionSettingView;->g(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/customviews/PermissionSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/PermissionSettingView;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0d0371

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0a06c7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/Button;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->c:Landroid/widget/Button;

    .line 25
    .line 26
    const v0, 0x7f0a06c9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a06c8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->c:Landroid/widget/Button;

    .line 49
    .line 50
    new-instance v1, Lcom/android/calendar/customviews/j;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/android/calendar/customviews/j;-><init>(Lcom/android/calendar/customviews/PermissionSettingView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a043b

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->g:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private setPermissionDesc(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setPermissionTitle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->i:Lcom/android/calendar/customviews/PermissionSettingView$a;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView$a;->a(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;->TYPE_CALENDAR:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView;->l(Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public alreadyGuaranteed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->i:Lcom/android/calendar/customviews/PermissionSettingView$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView$a;->a(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c()Ls4/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->a:Ls4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ls4/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->j:Landroid/content/Context;

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ls4/a;-><init>(Landroid/app/Activity;Ls4/a$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->a:Ls4/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "checkPermissionHelper, error = "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "PermissionSettingView"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->a:Ls4/a;

    .line 45
    .line 46
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "oplus.intent.action.PERMISSION_APP_DETAIL"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const v1, 0x8000

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v1, v0}, Ly9/i;->c(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/customviews/PermissionSettingView;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->k:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView;->l(Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 1

    .line 1
    new-instance v0, Ls4/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls4/a;-><init>(Landroid/app/Activity;Ls4/a$a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->a:Ls4/a;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ls4/b;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Ls4/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ls4/b$c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/android/calendar/customviews/PermissionSettingView;->b:Ls4/b;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/customviews/PermissionSettingView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->a:Ls4/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ls4/a;->b(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->a:Ls4/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "android.permission.READ_CALENDAR"

    .line 7
    .line 8
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ls4/a;->c([Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->a:Ls4/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ls4/a;->c([Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l(Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->k:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/customviews/PermissionSettingView;->c()Ls4/a;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;->TYPE_CALENDAR:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/customviews/PermissionSettingView;->j()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;->TYPE_EXTERNAL_STORAGE:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/customviews/PermissionSettingView;->k()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const v0, 0x7f12075b

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView;->setPermissionTitle(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f12075a

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView;->setPermissionDesc(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuaranteed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->i:Lcom/android/calendar/customviews/PermissionSettingView$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView$a;->a(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onRefused(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->c:Landroid/widget/Button;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->j:Landroid/content/Context;

    .line 4
    .line 5
    const v1, 0x7f120758

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->h:Z

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->i:Lcom/android/calendar/customviews/PermissionSettingView$a;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->NON_PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/android/calendar/customviews/PermissionSettingView$a;->a(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onRefusedAndNeverAsked(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->c:Landroid/widget/Button;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->j:Landroid/content/Context;

    .line 4
    .line 5
    const v1, 0x7f120759

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->h:Z

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->i:Lcom/android/calendar/customviews/PermissionSettingView$a;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->NON_PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/android/calendar/customviews/PermissionSettingView$a;->a(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onUnGuaranteed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->i:Lcom/android/calendar/customviews/PermissionSettingView$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->UNKNOWN:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView$a;->a(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setImgGone(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->g:Landroid/view/View;

    .line 4
    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/customviews/PermissionSettingView;->g:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPermissionCheckListener(Lcom/android/calendar/customviews/PermissionSettingView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/PermissionSettingView;->i:Lcom/android/calendar/customviews/PermissionSettingView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setPrivacyListener(Lcom/android/calendar/customviews/PermissionSettingView$b;)V
    .locals 0

    .line 1
    return-void
.end method
