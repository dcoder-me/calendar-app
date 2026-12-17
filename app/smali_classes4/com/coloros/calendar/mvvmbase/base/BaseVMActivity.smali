.class public abstract Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;
.super Lcom/coloros/support/BaseActivity;
.source "BaseVMActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/databinding/ViewDataBinding;",
        "VM:",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        ">",
        "Lcom/coloros/support/BaseActivity;"
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "com.coloros.calendar.mvvmbase.base.BaseVMActivity"


# instance fields
.field public k:Landroidx/databinding/ViewDataBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;Lpc/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->S(Lpc/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->Q(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->U(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showAnim(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f01000d

    .line 4
    .line 5
    .line 6
    const v0, 0x7f01000e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            "ZZZZ)V"
        }
    .end annotation

    .line 1
    new-instance v2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v2, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    const-string p3, "com.coloros.calendar"

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "com.android.calendar"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v1, p0

    .line 50
    move-object v0, p0

    .line 51
    move v3, p2

    .line 52
    move v4, p5

    .line 53
    move v7, p6

    .line 54
    move/from16 v5, p7

    .line 55
    .line 56
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->l(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p4}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->showAnim(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->n:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p3, "target clazz name: "

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public J(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public K(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Class;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-class v0, Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, p0, v0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->J(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public abstract M()I
.end method

.method public N(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->initParam()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->initContentView(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Landroidx/databinding/g;->l(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->M()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->m:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->initViewModel()Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->L()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->m:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->k:Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string p1, "BaseActivity binding == null"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/lang/Class;

    .line 9
    .line 10
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v0, "HAS_ENTER_ANIM"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v0, "FLOAT_WINDOW"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v0, "FORCE_FLOAT_WINDOW"

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v0, "DESCENDANT_FLOAT_WINDOW"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move-object v1, p0

    .line 68
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final synthetic S(Lpc/e;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lpc/e;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p1}, Lpc/e;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p1}, Lpc/e;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    move-object v3, p0

    .line 52
    move-object v2, p0

    .line 53
    invoke-static/range {v2 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->f(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final synthetic U(Ljava/util/Map;)V
    .locals 9

    .line 1
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/lang/Class;

    .line 9
    .line 10
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v0, "REQUEST_CODE"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v0, "HAS_ENTER_ANIM"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v0, "FLOAT_WINDOW"

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v0, "FORCE_FLOAT_WINDOW"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const-string v0, "DESCENDANT_FLOAT_WINDOW"

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    move-object v1, p0

    .line 80
    invoke-direct/range {v1 .. v8}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpc/g;->m()Lkw/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/coloros/calendar/mvvmbase/base/a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/coloros/calendar/mvvmbase/base/a;-><init>(Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lpc/g;->n()Lkw/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/coloros/calendar/mvvmbase/base/b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/coloros/calendar/mvvmbase/base/b;-><init>(Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->l:Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lpc/g;->o()Lkw/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/coloros/calendar/mvvmbase/base/c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/coloros/calendar/mvvmbase/base/c;-><init>(Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public abstract initContentView(Landroid/os/Bundle;)I
.end method

.method public initData()V
    .locals 0

    .line 1
    return-void
.end method

.method public initParam()V
    .locals 0

    .line 1
    return-void
.end method

.method public initViewModel()Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ly9/i;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->O(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->N(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->P()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->initData()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->V()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "ZZZZ)V"
        }
    .end annotation

    .line 1
    new-instance v2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v2, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v5, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v0, p0

    .line 15
    move v3, p4

    .line 16
    move v6, p5

    .line 17
    move v4, p6

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->f(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p3}, Lcom/coloros/calendar/mvvmbase/base/BaseVMActivity;->showAnim(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
