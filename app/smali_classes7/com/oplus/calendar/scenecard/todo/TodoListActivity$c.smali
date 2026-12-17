.class public final Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;
.super Ljava/lang/Object;
.source "TodoListActivity.kt"

# interfaces
.implements Lcom/oplus/calendar/scenecard/utils/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/TodoListActivity$c",
        "Lcom/oplus/calendar/scenecard/utils/f$b;",
        "",
        "isSmallScreen",
        "Lkotlin/w;",
        "a",
        "(Z)V",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->G(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "TodoCreateFragment"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->Z0()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->g1()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Lgl/a;->a:Lgl/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lgl/a;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 52
    .line 53
    const-string v2, "TYPE_TASK"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lgl/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/oplus/calendar/scenecard/utils/h;->b(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->G(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "onScreenChange isSmallScreen: "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "TodoListActivity"

    .line 95
    .line 96
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->w0()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 v1, 0x1

    .line 112
    if-ne p1, v1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->v0(I)Landroidx/fragment/app/FragmentManager$j;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "TodoNoPermissionFragment"

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method
