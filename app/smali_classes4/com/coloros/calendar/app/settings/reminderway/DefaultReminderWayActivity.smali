.class public final Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;
.super Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;
.source "DefaultReminderWayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity<",
        "Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;",
        "Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0015\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J)\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u0005\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;",
        "Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;",
        "Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "e0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "Z",
        "()Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onResume",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "M",
        "()I",
        "setActionBar",
        "o",
        "a",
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


# static fields
.field public static final o:Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->o:Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->d0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->b0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->c0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->setVibration(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final c0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->reminderLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0708e0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->reminderLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderImg:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v1, 0x7f0803f5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->generalReminderLayout:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f0708c7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f070886

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v0, v1, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->normalReminderImg:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v1, 0x7f080406

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderLayout:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {v0, v1, v5, p0, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static final d0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const v0, 0x7f0402d2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f06016a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->tvTitleNormal:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v1

    .line 31
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->tvForceTitle:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final e0()V
    .locals 3

    .line 1
    const v0, 0x7f0a0afc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 38
    .line 39
    const-string v0, "mToolbar"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public M()I
    .locals 0

    .line 1
    const/16 p0, 0x1a

    .line 2
    .line 3
    return p0
.end method

.method public V()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMIsNormalReminderType()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Le9/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Le9/a;-><init>(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Z()Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 10
    .line 11
    invoke-virtual {p0, p0, v0, v1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->K(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "createViewModel(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 21
    .line 22
    return-object p0
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0039

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public bridge synthetic initViewModel()Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->Z()Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x269

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 9
    .line 10
    check-cast p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->showRingtoneTitle()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->e0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 5
    .line 6
    check-cast p1, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMIsNormalReminderType()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "onCreate: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "DefaultReminderWayActivity"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->setActionBar()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->openVibration:Lcom/android/calendar/ui/widget/ContentCustomSwitch;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 59
    .line 60
    check-cast p1, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->setVibration(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->openVibration:Lcom/android/calendar/ui/widget/ContentCustomSwitch;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f1204f0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/widget/ContentCustomSwitch;->setTitle(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 87
    .line 88
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->openVibration:Lcom/android/calendar/ui/widget/ContentCustomSwitch;

    .line 91
    .line 92
    new-instance v0, Le9/b;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Le9/b;-><init>(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/widget/ContentCustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderImg:Landroid/widget/ImageView;

    .line 111
    .line 112
    new-instance v0, Le9/c;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Le9/c;-><init>(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 121
    .line 122
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->generalReminderLayout:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    new-instance v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$b;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$b;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 135
    .line 136
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderLayout:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    new-instance v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$c;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity$c;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayActivity;->e0()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DefaultReminderWayActivity"

    .line 5
    .line 6
    const-string v1, "onConfigurationChanged"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 12
    .line 13
    check-cast p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->reLoadData()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setActionBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 15
    .line 16
    const v1, 0x7f1202c8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v1, 0x7f06024d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
