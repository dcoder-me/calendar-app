.class public final Ls5/b;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "MiniAuthorityFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;",
        "Lcom/android/calendar/ui/schedulecard/authority/MiniAuthorityViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Ls5/b;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;",
        "Lcom/android/calendar/ui/schedulecard/authority/MiniAuthorityViewModel;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "Lkotlin/w;",
        "onResume",
        "U0",
        "id",
        "",
        "W0",
        "(I)Ljava/lang/String;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(Ls5/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls5/b;->V0(Ls5/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final V0(Ls5/b;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f120178

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getString(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f120207

    .line 22
    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lgl/a;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Ly9/i;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-nez v2, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;->authorityScheduleBottle:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f120761

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ls5/b;->W0(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;->authorityScheduleBottleDes:Landroid/widget/TextView;

    .line 51
    .line 52
    const v1, 0x7f120760

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ls5/b;->W0(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;->authorityScheduleBottle:Landroid/widget/TextView;

    .line 68
    .line 69
    const v1, 0x7f120981

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ls5/b;->W0(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;->authorityScheduleBottleDes:Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f120982

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ls5/b;->W0(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniAuthorityBinding;->authorityScheduleBt:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    new-instance v1, Ls5/a;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Ls5/a;-><init>(Ls5/b;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final W0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01ba

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls5/b;->U0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
