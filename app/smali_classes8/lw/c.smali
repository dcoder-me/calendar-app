.class public final Llw/c;
.super Ljava/lang/Object;
.source "ToastUtils.java"


# static fields
.field public static a:Landroid/widget/Toast; = null

.field public static b:I = 0x51

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Llw/d;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v1, 0x42800000    # 64.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-double v0, v0

    .line 19
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    add-double/2addr v0, v2

    .line 22
    double-to-int v0, v0

    .line 23
    sput v0, Llw/c;->d:I

    .line 24
    .line 25
    const/high16 v0, 0x12000000

    .line 26
    .line 27
    sput v0, Llw/c;->e:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    sput v1, Llw/c;->f:I

    .line 31
    .line 32
    sput v0, Llw/c;->g:I

    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Llw/c;->i:Landroid/os/Handler;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llw/c;->c(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Llw/c;->a:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Llw/c;->a:Landroid/widget/Toast;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static c(II)V
    .locals 1

    .line 1
    invoke-static {}, Llw/d;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Llw/c;->d(Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(Ljava/lang/CharSequence;I)V
    .locals 5

    .line 1
    invoke-static {}, Llw/c;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llw/c;->h:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/high16 v1, 0x12000000

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Landroid/widget/Toast;

    .line 19
    .line 20
    invoke-static {}, Llw/d;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sput-object p0, Llw/c;->a:Landroid/widget/Toast;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Llw/c;->a:Landroid/widget/Toast;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v0, Llw/c;->g:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    new-instance v0, Landroid/text/SpannableString;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 48
    .line 49
    sget v2, Llw/c;->g:I

    .line 50
    .line 51
    invoke-direct {p0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x21

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, p0, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Llw/d;->a()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sput-object p0, Llw/c;->a:Landroid/widget/Toast;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Llw/d;->a()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sput-object p0, Llw/c;->a:Landroid/widget/Toast;

    .line 84
    .line 85
    :goto_0
    sget-object p0, Llw/c;->a:Landroid/widget/Toast;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget p1, Llw/c;->f:I

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    if-eq p1, v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget p1, Llw/c;->e:I

    .line 101
    .line 102
    if-eq p1, v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    sget-object p0, Llw/c;->a:Landroid/widget/Toast;

    .line 108
    .line 109
    sget p1, Llw/c;->b:I

    .line 110
    .line 111
    sget v0, Llw/c;->c:I

    .line 112
    .line 113
    sget v1, Llw/c;->d:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Llw/c;->a:Landroid/widget/Toast;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static varargs e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Llw/c;->d(Ljava/lang/CharSequence;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Llw/c;->c(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Llw/c;->c(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Llw/c;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static i(I)V
    .locals 2

    .line 1
    sget-object v0, Llw/c;->i:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Llw/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Llw/c$a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
