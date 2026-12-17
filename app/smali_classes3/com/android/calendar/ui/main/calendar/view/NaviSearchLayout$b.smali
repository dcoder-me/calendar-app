.class public final Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;
.super Ljava/lang/Object;
.source "NaviSearchLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;",
        "",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "b",
        "(Landroid/view/View;)V",
        "Landroid/os/Bundle;",
        "a",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "setSeamlessViewBundle",
        "(Landroid/os/Bundle;)V",
        "seamlessViewBundle",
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
.field public a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->b:Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->supportSeamlessAnimation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->b:Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;->g(Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "view_seamless_color"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string v1, "view_seamless_open"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    const/high16 v2, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v1, v2

    .line 61
    const-string v2, "view_seamless_radius"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    new-array v1, v1, [F

    .line 72
    .line 73
    fill-array-data v1, :array_0

    .line 74
    .line 75
    .line 76
    const-string v2, "view_seamless_param"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 86
    .line 87
    new-instance v2, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b$a;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b$a;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v1, v2}, Lcom/oplus/animation/OplusViewSeamless;->setSeamlessView(Landroid/view/View;Landroid/content/Context;Landroid/os/Bundle;Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchLayout$b;->a:Landroid/os/Bundle;

    .line 100
    .line 101
    :cond_6
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x3f8ccccd    # 1.1f
        0x437a0000    # 250.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method
