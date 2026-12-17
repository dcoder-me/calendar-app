.class public final Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;
.super Ljava/lang/Object;
.source "BlurButtonWrapperView.kt"

# interfaces
.implements Lo5/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c",
        "Lo5/b$b;",
        "Lkotlin/w;",
        "a",
        "()V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const-string v0, "Blur setting changed, refreshing..."

    .line 2
    .line 3
    const-string v1, "BlurButtonWrapperView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/calendar/ui/main/hepler/blur/a;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/android/calendar/ui/main/hepler/blur/a;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "isBlurEnabled "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, " isGradientStrokeSupported "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->d(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq v1, v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->f(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->d(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 69
    .line 70
    invoke-static {p0, v5, v4, v3}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->j(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;FILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->e(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->getBlurLayerView()Lcom/android/calendar/ui/widget/gradientstroke/InnerShadowView;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object v0, Lcom/android/calendar/ui/main/hepler/blur/a;->a:Lcom/android/calendar/ui/main/hepler/blur/a;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/hepler/blur/a;->c(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->c(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v0, v2, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->e(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView$c;->a:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 110
    .line 111
    invoke-static {p0, v5, v4, v3}, Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;->j(Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;FILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
