.class public Lcom/android/calendar/oppo/selection/MultiSelectionActivity;
.super Lcom/coloros/support/BaseActivity;
.source "MultiSelectionActivity.java"


# instance fields
.field public k:Lcom/android/calendar/oppo/selection/MultiSelectionFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/MultiSelectionActivity;->k:Lcom/android/calendar/oppo/selection/MultiSelectionFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/selection/MultiSelectionFragment;->f0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d004e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/android/calendar/oppo/selection/MultiSelectionFragment;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/android/calendar/oppo/selection/MultiSelectionFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/MultiSelectionActivity;->k:Lcom/android/calendar/oppo/selection/MultiSelectionFragment;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f0a03c7

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/MultiSelectionActivity;->k:Lcom/android/calendar/oppo/selection/MultiSelectionFragment;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/n0;->t(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->i()I

    .line 35
    .line 36
    .line 37
    return-void
.end method
