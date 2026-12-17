.class public final Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "ShareImagePreviewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;",
        "Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0015\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;",
        "Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "b0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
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
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->e0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->d0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->f0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->c0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;->getCheckedType()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/coloros/calendar/app/event/share/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/share/a;-><init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->rgSwitch:Landroid/widget/RadioGroup;

    .line 27
    .line 28
    new-instance v1, Lcom/coloros/calendar/app/event/share/b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/share/b;-><init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->btnShare:Lcom/coui/appcompat/button/COUIButton;

    .line 41
    .line 42
    new-instance v1, Lcom/coloros/calendar/app/event/share/c;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/share/c;-><init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->btnSave:Lcom/coui/appcompat/button/COUIButton;

    .line 55
    .line 56
    new-instance v1, Lcom/coloros/calendar/app/event/share/d;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/share/d;-><init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final c0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Ljava/lang/Integer;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->rbLight:Landroid/widget/RadioButton;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->rbDark:Landroid/widget/RadioButton;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final d0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;->getCheckedType()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p0, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;->getCheckedType()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x7f0a0710
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {v3, p0, p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$3$1;-><init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final f0(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$4$1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {v3, p0, p1}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity$initListener$4$1;-><init>(Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d005a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 5
    .line 6
    const v0, 0x7f1209ce

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->A(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v0, v3, v1, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->initData$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Landroid/content/Intent;ZILjava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewActivity;->b0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
