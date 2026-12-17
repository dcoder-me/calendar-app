.class public Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "CustomRepeatRuleActivity.java"

# interfaces
.implements Lcom/coloros/calendar/utils/h0$a;
.implements Lcom/coloros/calendar/utils/h0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;",
        "Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;",
        ">;",
        "Lcom/coloros/calendar/utils/h0$a;",
        "Lcom/coloros/calendar/utils/h0$b;"
    }
.end annotation


# instance fields
.field public k:Lmw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/e<",
            "Ln8/m;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lmw/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/c<",
            "Ln8/m;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/view/MenuItem;

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

.field public s:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln8/i;

    .line 5
    .line 6
    invoke-direct {v0}, Ln8/i;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lmw/e;->d(Lmw/f;)Lmw/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->k:Lmw/e;

    .line 14
    .line 15
    new-instance v0, Lmw/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lmw/c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->l:Lmw/c;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->n:I

    .line 24
    .line 25
    const/16 v0, 0x2329

    .line 26
    .line 27
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->o:I

    .line 28
    .line 29
    const/16 v0, 0xc8

    .line 30
    .line 31
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->p:I

    .line 32
    .line 33
    const-string v0, "isVisible"

    .line 34
    .line 35
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->q:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 39
    .line 40
    new-instance v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->s:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->k0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->l0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic X(Lmw/e;ILn8/m;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    const p2, 0x7f0d0227

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lmw/e;->f(II)Lmw/e;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic Z(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->j0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->q0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->p0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m0(Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic g0(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->h0(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setEndRepeatVibrateIntensity:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CustomRepeatRuleActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->P(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f01000c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h0(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->s:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->s0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/h0;->a(Landroid/content/Context;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->v0(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/utils/h0;->b(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->w0(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0036

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final synthetic j0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m:Landroid/view/MenuItem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mTvFreqIntervalSummary:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 16
    .line 17
    iget-object p1, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getHint(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic k0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic l0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic m0(Ljava/lang/Boolean;)Lkotlin/w;
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->o:I

    .line 7
    .line 8
    iput v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->s:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;

    .line 11
    .line 12
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->p:I

    .line 13
    .line 14
    int-to-long v1, p0

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final synthetic n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->n:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->n:I

    .line 17
    .line 18
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final synthetic o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mEndRepeat:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatInfoStr(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->contentView:Landroid/widget/ScrollView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Landroidx/core/view/c1;->C0(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->initData(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->dayview:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;

    .line 30
    .line 31
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v2, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;->a(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->dayview:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;

    .line 45
    .line 46
    new-instance v2, Ln8/a;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Ln8/a;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;->setOnDataChangeListener(Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->layoutFreq:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    new-instance v2, Ln8/c;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Ln8/c;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->layoutEndRule:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 73
    .line 74
    new-instance v2, Ln8/d;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Ln8/d;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqPicker:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 87
    .line 88
    new-instance v2, Ln8/e;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Ln8/e;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->setOnPickerChange(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 97
    .line 98
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqPicker:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 101
    .line 102
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 103
    .line 104
    check-cast v2, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->c(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->l:Lmw/c;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->k:Lmw/e;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lmw/c;->t(Lmw/e;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 119
    .line 120
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->recycWeek:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->l:Lmw/c;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mTvFreqIntervalSummary:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getHint(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 150
    .line 151
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Ln8/f;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Ln8/f;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 165
    .line 166
    .line 167
    const-string p1, "event_into_repeat_freq"

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    const-string v2, "2001407"

    .line 171
    .line 172
    invoke-static {p0, v2, p1, v0, v1}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->i0()V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, p0, p0}, Lcom/coloros/calendar/utils/h0;->c(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0f0002

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a0786

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m:Landroid/view/MenuItem;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0f0024

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a0056

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m:Landroid/view/MenuItem;

    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqPicker:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    move p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->s0(Z)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->s:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p0, p0}, Lcom/coloros/calendar/utils/h0;->d(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0056

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const v1, 0x7f0a0786

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->finish()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setChoseRepeatType(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 39
    .line 40
    const-string v2, "re_data"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->finish()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public onSteplessChange(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->v0(F)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->u0(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStyleChange(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onStyleChange:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CustomRepeatRuleActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->w0(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->w()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mUiSizeChangeHandle:Luc/g;

    .line 15
    .line 16
    invoke-virtual {p1}, Luc/g;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final synthetic p0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final synthetic q0(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->l:Lmw/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmw/c;->v(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 13
    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 19
    .line 20
    new-instance v4, Ln8/j;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Ln8/j;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->N(Landroid/content/Context;Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;Lcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;Lkotlin/Pair;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mSelectedNum:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v1, Ln8/g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ln8/g;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->observableList:Ll9/a;

    .line 23
    .line 24
    new-instance v1, Ln8/h;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ln8/h;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public s0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mTvFreqIntervalSummary:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getHint(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getFreqType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    if-eq v0, p1, :cond_5

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m:Landroid/view/MenuItem;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->dayview:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutWeekAndMonth:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 72
    .line 73
    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRecycWeek:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 83
    .line 84
    check-cast p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutMonth:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m:Landroid/view/MenuItem;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 99
    .line 100
    check-cast v2, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mSelectedNum:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v1, 0x0

    .line 118
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 122
    .line 123
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutWeekAndMonth:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 135
    .line 136
    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRecycWeek:Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 146
    .line 147
    check-cast p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutMonth:Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->m:Landroid/view/MenuItem;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 165
    .line 166
    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutWeekAndMonth:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 176
    .line 177
    check-cast p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mLayoutWeekAndMonth:Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 185
    .line 186
    check-cast p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 187
    .line 188
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->mRecycWeek:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public setActionBar()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    const v1, 0x7f08044e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    new-instance v1, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$a;-><init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance v0, Ln8/k;

    .line 28
    .line 29
    invoke-direct {v0}, Ln8/k;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/utils/i;->A(Landroid/view/View;Lcom/android/calendar/oppo/utils/i$h;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    new-instance v1, Ln8/b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ln8/b;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Lcom/android/calendar/oppo/utils/i;->D(Landroid/view/View;Lcom/android/calendar/oppo/utils/i$h;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final v0(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPickerVibrateIntensity:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CustomRepeatRuleActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqPicker:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->d(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final w0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCustomRepeatRuleBinding;->freqPicker:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->e(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/d0;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->Q(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
