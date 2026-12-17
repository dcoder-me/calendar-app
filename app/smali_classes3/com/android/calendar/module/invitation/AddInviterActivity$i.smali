.class public final Lcom/android/calendar/module/invitation/AddInviterActivity$i;
.super Ljava/lang/Object;
.source "AddInviterActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/AddInviterActivity;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/module/invitation/AddInviterActivity$i",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;",
        "",
        "show",
        "Lkotlin/w;",
        "onMenuViewShowHideAnimStart",
        "(Z)V",
        "onMenuViewShowHideAnimEnd",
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
.field public final synthetic a:Lcom/android/calendar/module/invitation/AddInviterActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuViewShowHideAnimEnd()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->i0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->m0(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->k0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v2, v3

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "onMenuViewShowHideAnimEnd isShow: "

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, "  "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "AddInviterActivity"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->k0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->j0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 114
    .line 115
    invoke-static {p0, v4}, Lcom/android/calendar/module/invitation/AddInviterActivity;->n0(Lcom/android/calendar/module/invitation/AddInviterActivity;Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public onMenuViewShowHideAnimStart(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->n0(Lcom/android/calendar/module/invitation/AddInviterActivity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
