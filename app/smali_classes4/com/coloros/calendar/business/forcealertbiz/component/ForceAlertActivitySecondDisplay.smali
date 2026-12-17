.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;
.super Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;
.source "ForceAlertActivitySecondDisplay.java"


# static fields
.field public static Q:Lg9/d; = null

.field public static R:Lg9/c; = null

.field public static S:Landroid/os/PowerManager$WakeLock; = null

.field public static T:J = -0x1L


# instance fields
.field public A:I

.field public B:Landroid/view/VelocityTracker;

.field public C:F

.field public D:Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

.field public E:Z

.field public F:I

.field public G:Landroid/graphics/drawable/BitmapDrawable;

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/view/View;

.field public J:Ljava/lang/Long;

.field public K:Lxp/a;

.field public L:Landroid/content/Context;

.field public M:Landroid/database/ContentObserver;

.field public N:Landroid/os/Handler;

.field public O:Landroid/widget/RelativeLayout;

.field public P:Landroid/content/BroadcastReceiver;

.field public final u:I

.field public final v:I

.field public volatile w:Z

.field public volatile x:Z

.field public y:I

.field public z:Z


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
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->u:I

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->v:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->x:Z

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->y:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->z:Z

    .line 22
    .line 23
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$b;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->K:Lxp/a;

    .line 29
    .line 30
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$c;

    .line 31
    .line 32
    new-instance v1, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$c;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->M:Landroid/database/ContentObserver;

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$d;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$d;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->N:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$a;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->P:Landroid/content/BroadcastReceiver;

    .line 60
    .line 61
    return-void
.end method

.method public static P(Landroid/content/Context;Lg9/c;Lg9/d;J)V
    .locals 0

    .line 1
    sput-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 2
    .line 3
    sput-object p2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->Q:Lg9/d;

    .line 4
    .line 5
    sput-wide p3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->T:J

    .line 6
    .line 7
    new-instance p1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class p2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const/high16 p2, 0x10000000

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->e(Landroid/content/Context;)Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p2, p3}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->D:Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic q(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->J:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic s(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic t(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->D(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v()Lg9/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->Q:Lg9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic w()Landroid/os/PowerManager$WakeLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->S:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic x()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->T:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic y(Landroid/os/PowerManager$WakeLock;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->S:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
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
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->O:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->O:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->O:Landroid/widget/RelativeLayout;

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

.method public final B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->Q:Lg9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lg9/d;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lg9/k;->v()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final D(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->z:Z

    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->O(I)V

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
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->B:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->F:I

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
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->B:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    iget v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->y:I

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
    iget-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->z:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->z:Z

    .line 26
    .line 27
    iget v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->A:I

    .line 28
    .line 29
    neg-int v1, v1

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R(IF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->J()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final F()V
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
    iput p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->F:I

    .line 10
    .line 11
    return-void
.end method

.method public final H()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 22
    .line 23
    sget v3, Lf9/c;->tv_lock_screen_remark:I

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
    iget-object v3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 32
    .line 33
    sget v4, Lf9/c;->tv_lock_screen_datetime:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v5, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 45
    .line 46
    invoke-virtual {v5}, Lg9/c;->l()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    sget-object v5, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 57
    .line 58
    invoke-virtual {v5}, Lg9/c;->l()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    sget v5, Lf9/b;->sp_force_alert_14:I

    .line 66
    .line 67
    invoke-static {v5, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget v0, Lf9/b;->sp_force_alert_12:I

    .line 78
    .line 79
    invoke-static {v0, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget-object v5, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 84
    .line 85
    invoke-virtual {v5}, Lg9/c;->m()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 96
    .line 97
    invoke-virtual {v1}, Lg9/c;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 108
    .line 109
    invoke-virtual {v1}, Lg9/c;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/b0;->b(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 120
    .line 121
    invoke-virtual {v1}, Lg9/c;->d()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 132
    .line 133
    sget v1, Lf9/c;->ll_agenda_remark:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    if-eqz v1, :cond_2

    .line 144
    .line 145
    sget-object v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 146
    .line 147
    invoke-virtual {v2}, Lg9/c;->e()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    sget-object v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 158
    .line 159
    invoke-virtual {v2}, Lg9/c;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 173
    .line 174
    sget v1, Lf9/c;->ll_location:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_0
    if-eqz v3, :cond_5

    .line 184
    .line 185
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 186
    .line 187
    invoke-virtual {v0}, Lg9/c;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 192
    .line 193
    invoke-virtual {v1}, Lg9/c;->j()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_3

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_4

    .line 216
    .line 217
    const-string v1, "\uff5c"

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_5

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    sget v0, Lf9/b;->sp_force_alert_14:I

    .line 249
    .line 250
    invoke-static {v0, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 261
    .line 262
    sget v1, Lf9/c;->ll_agenda_time:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 272
    .line 273
    sget v1, Lf9/c;->bt_lock_screen_alert_later_tv:I

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/widget/TextView;

    .line 280
    .line 281
    sget v1, Lf9/b;->sp_force_alert_14:I

    .line 282
    .line 283
    invoke-static {v1, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 291
    .line 292
    sget v2, Lf9/c;->bt_lock_screen_alert_later:I

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Lg9/b;

    .line 299
    .line 300
    invoke-direct {v2, p0}, Lg9/b;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 307
    .line 308
    sget v2, Lf9/c;->bt_lock_screen_goto_meeting:I

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 315
    .line 316
    invoke-virtual {v2}, Lg9/c;->g()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    sget-object v3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 325
    .line 326
    invoke-virtual {v3}, Lg9/c;->m()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    xor-int/lit8 v5, v3, 0x1

    .line 335
    .line 336
    if-eqz v2, :cond_7

    .line 337
    .line 338
    if-nez v3, :cond_6

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_6
    const/16 v2, 0x8

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_7
    :goto_2
    const-string v2, "calendar:waterDesign"

    .line 348
    .line 349
    const-string v6, "initView, Load meeting layout"

    .line 350
    .line 351
    invoke-static {v2, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 358
    .line 359
    sget v6, Lf9/c;->bt_lock_screen_goto_meeting_tv:I

    .line 360
    .line 361
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-static {v1, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v2, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 372
    .line 373
    .line 374
    if-nez v3, :cond_9

    .line 375
    .line 376
    sget-object v3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 377
    .line 378
    invoke-virtual {v3}, Lg9/c;->b()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_8

    .line 387
    .line 388
    sget-object v3, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 389
    .line 390
    invoke-virtual {v3}, Lg9/c;->b()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget v6, Lf9/e;->go_to:I

    .line 403
    .line 404
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    :goto_3
    new-instance v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$i;

    .line 412
    .line 413
    invoke-direct {v2, p0, v5}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$i;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    :goto_4
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 420
    .line 421
    sget v2, Lf9/c;->tv_lock_screen_app_name:I

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-static {v1, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 434
    .line 435
    .line 436
    invoke-static {p0}, Lg9/k;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 444
    .line 445
    sget v2, Lf9/c;->tv_lock_screen_click_stop:I

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-static {v1, p0}, Lg9/k;->k(ILandroid/content/Context;)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 461
    .line 462
    sget v1, Lf9/c;->ll_lock_screen_click_stop:I

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$j;

    .line 469
    .line 470
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$j;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    sget v0, Lf9/c;->time_view:I

    .line 477
    .line 478
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

    .line 483
    .line 484
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->D:Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

    .line 485
    .line 486
    if-eqz v0, :cond_a

    .line 487
    .line 488
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->L:Landroid/content/Context;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->setForSecondDisplay(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->D:Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/coloros/calendar/business/forcealertbiz/component/AlarmTimeView;->b()V

    .line 496
    .line 497
    .line 498
    :cond_a
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 499
    .line 500
    sget v1, Lf9/c;->iv_app_icon:I

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Landroid/widget/ImageView;

    .line 507
    .line 508
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/n0;->A(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method public final synthetic I(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "calendar:waterDesign"

    .line 2
    .line 3
    const-string v0, "initView, force later"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J()V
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
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$e;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$f;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    const-wide/16 v1, 0x1f4

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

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
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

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

.method public final K(ZF)V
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
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    iput-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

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
    iput-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    :goto_2
    iget-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$g;

    .line 104
    .line 105
    invoke-direct {v0, p0, v1, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$g;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;FZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    new-instance v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$h;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$h;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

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
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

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
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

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
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public final L()V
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
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->P:Landroid/content/BroadcastReceiver;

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

.method public final M()V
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
    iget-object v3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->K:Lxp/a;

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
    const-string v0, "setAquaticAnimationEffects setWindowBrightness"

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

.method public final N()V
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
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->G:Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->A(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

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
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->C(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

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
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->O:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->Q:Lg9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lg9/d;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 15
    .line 16
    :cond_1
    const-string v0, "calendar:waterDesign"

    .line 17
    .line 18
    const-string v1, "ForceAlertActivitySecondDisplay execute stopAlert"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lg9/k;->v()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public R(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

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
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->K(ZF)V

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
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->K(ZF)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->J()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->P:Landroid/content/BroadcastReceiver;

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
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->P:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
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
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->z()V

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
    .locals 4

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
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->L:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->L:Landroid/content/Context;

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
    const/4 p1, 0x7

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->F()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->G(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "calendar:waterDesign"

    .line 37
    .line 38
    const-string v0, "ForceAlertActivitySecondDisplay onCreate"

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, -0x7ff7ff80

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->L:Landroid/content/Context;

    .line 54
    .line 55
    sget v0, Lf9/d;->activity_alert_lock_screen_second:I

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 63
    .line 64
    sget v0, Lf9/c;->ll_force_alert_lock_screen:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->O:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->M()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->I:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->L()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 96
    .line 97
    invoke-virtual {v1}, Lg9/c;->i()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lg9/k;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->N:Landroid/os/Handler;

    .line 105
    .line 106
    const/16 v1, 0x80

    .line 107
    .line 108
    sget-wide v2, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->T:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->J:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->t()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    const-string v0, "oplus_system_folding_mode"

    .line 130
    .line 131
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->M:Landroid/database/ContentObserver;

    .line 140
    .line 141
    invoke-virtual {v1, v0, p1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->S()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lg9/k;->v()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->x:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->N:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->H:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->t()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->M:Landroid/database/ContentObserver;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->S:Landroid/os/PowerManager$WakeLock;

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
    iput-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->R:Lg9/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lg9/c;->i()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lg9/k;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 23
    .line 24
    .line 25
    const-string p1, "power"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/PowerManager;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const v0, 0x3000001a

    .line 36
    .line 37
    .line 38
    const-string v1, "calendar:waterDesign"

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sput-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->S:Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->N:Landroid/os/Handler;

    .line 50
    .line 51
    const/16 p1, 0x7f

    .line 52
    .line 53
    const-wide/32 v0, 0xe290

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const-string v0, "calendar:waterDesign"

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->l()V

    .line 15
    .line 16
    .line 17
    const-string p0, "vfx onPause"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "onPause "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const-string v0, "calendar:waterDesign"

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->N()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->m()V

    .line 18
    .line 19
    .line 20
    const-string p0, "vfx onResume"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "onResume "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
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
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->B:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->B:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->B:Landroid/view/VelocityTracker;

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
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->E:Z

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
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->C:F

    .line 72
    .line 73
    sub-float/2addr p1, v0

    .line 74
    float-to-int p1, p1

    .line 75
    iput p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->A:I

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->D(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-boolean v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->r:Z

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->E:Z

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
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->E()V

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
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->y:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->C:F

    .line 111
    .line 112
    :goto_0
    return v3
.end method

.method public z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->Q:Lg9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lg9/d;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w:Z

    .line 15
    .line 16
    :cond_1
    const-string v0, "calendar:waterDesign"

    .line 17
    .line 18
    const-string v1, "ForceAlertActivitySecondDisplay execute alertLater"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lg9/k;->v()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
