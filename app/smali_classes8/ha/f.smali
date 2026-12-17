.class public Lha/f;
.super Ljava/lang/Object;
.source "ToastUtil.java"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Landroid/widget/Toast;

.field public static c:Z

.field public static d:Lcom/coui/appcompat/snackbar/COUISnackBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lha/f;->a:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lha/f;->b:Landroid/widget/Toast;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Lha/f;->c:Z

    .line 17
    .line 18
    sput-object v0, Lha/f;->d:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lha/f;->b:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v1, Lha/f;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sput-object p0, Lha/f;->b:Landroid/widget/Toast;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    sput-boolean p0, Lha/f;->c:Z

    .line 29
    .line 30
    sget-object p0, Lha/f;->a:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lha/f$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lha/f$a;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x7d0

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lha/f;->d:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnStatusChangeListener(Lcom/coui/appcompat/snackbar/COUISnackBar$OnStatusChangeListener;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lha/f;->d:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->dismiss()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lha/f;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v0, 0x7d0

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lha/f;->d:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 26
    .line 27
    new-instance p1, Lha/f$b;

    .line 28
    .line 29
    invoke-direct {p1}, Lha/f$b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnStatusChangeListener(Lcom/coui/appcompat/snackbar/COUISnackBar$OnStatusChangeListener;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lha/f;->d:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lha/f;->a:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance p1, Lha/e;

    .line 43
    .line 44
    invoke-direct {p1}, Lha/e;-><init>()V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0xc8

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic c()V
    .locals 1

    .line 1
    sget-object v0, Lha/f;->d:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lha/f;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic e(Lcom/coui/appcompat/snackbar/COUISnackBar;)V
    .locals 0

    .line 1
    sput-object p0, Lha/f;->d:Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 2
    .line 3
    return-void
.end method

.method public static f(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lha/f;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lha/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lha/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static h(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lha/f;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lha/d;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lha/d;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
