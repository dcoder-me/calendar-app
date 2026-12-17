.class public final Lcom/coloros/support/ActivityDelegate;
.super Ljava/lang/Object;
.source "ActivityDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001d\u001a\u00020\u00062\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0017\u0010\'\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/coloros/support/ActivityDelegate;",
        "",
        "Landroidx/activity/ComponentActivity;",
        "mActivity",
        "<init>",
        "(Landroidx/activity/ComponentActivity;)V",
        "Lkotlin/w;",
        "initiateWindowInsets",
        "()V",
        "Landroidx/appcompat/app/e;",
        "delegate",
        "onCreate",
        "(Landroidx/appcompat/app/e;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "activity",
        "Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;",
        "listener",
        "registerUIConfigChange",
        "(Landroidx/activity/ComponentActivity;Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;)V",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "Landroidx/activity/ComponentActivity;",
        "Lcom/coloros/support/ActivityConfig;",
        "mActivityConfig",
        "Lcom/coloros/support/ActivityConfig;",
        "Landroidx/core/view/b2;",
        "lastWindowInsets",
        "Landroidx/core/view/b2;",
        "Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;",
        "uiConfigMonitor",
        "Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;",
        "getUiConfigMonitor",
        "()Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;",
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
.field private lastWindowInsets:Landroidx/core/view/b2;

.field private final mActivity:Landroidx/activity/ComponentActivity;

.field private final mActivityConfig:Lcom/coloros/support/ActivityConfig;

.field private final uiConfigMonitor:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 2

    .line 1
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type com.coloros.support.ActivityConfig"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/coloros/support/ActivityConfig;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/coloros/support/ActivityDelegate;->mActivityConfig:Lcom/coloros/support/ActivityConfig;

    .line 20
    .line 21
    new-instance v1, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/coloros/support/ActivityDelegate;->uiConfigMonitor:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/coloros/support/ActivityConfig;->getStatusType()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne p0, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/high16 p1, 0x4000000

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coloros/support/ActivityDelegate;ILandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/support/ActivityDelegate;->initiateWindowInsets$lambda$1(Lcom/coloros/support/ActivityDelegate;ILandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initiateWindowInsets()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/core/view/b2$k;->h()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    instance-of v1, v1, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    or-int/2addr v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 62
    .line 63
    const v2, 0x1020002

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v2, Lcom/coloros/support/a;

    .line 73
    .line 74
    invoke-direct {v2, p0, v1}, Lcom/coloros/support/a;-><init>(Lcom/coloros/support/ActivityDelegate;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private static final initiateWindowInsets$lambda$1(Lcom/coloros/support/ActivityDelegate;ILandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p2, "windowInsets"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/coloros/support/ActivityDelegate;->lastWindowInsets:Landroidx/core/view/b2;

    .line 13
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 19
    invoke-virtual {p3, p1}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object p2

    .line 23
    const-string v0, "getInsets(...)"

    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Landroidx/core/view/b2$a;

    .line 30
    invoke-direct {v0}, Landroidx/core/view/b2$a;-><init>()V

    .line 33
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/b2$a;->b(ILs0/e;)Landroidx/core/view/b2$a;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/core/view/b2$a;->a()Landroidx/core/view/b2;

    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/coloros/support/ActivityDelegate;->lastWindowInsets:Landroidx/core/view/b2;

    goto :goto_0

    .line 44
    :cond_0
    iput-object p3, p0, Lcom/coloros/support/ActivityDelegate;->lastWindowInsets:Landroidx/core/view/b2;

    .line 46
    :goto_0
    iget-object p0, p0, Lcom/coloros/support/ActivityDelegate;->lastWindowInsets:Landroidx/core/view/b2;

    if-nez p0, :cond_1

    return-object p3

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final getUiConfigMonitor()Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/ActivityDelegate;->uiConfigMonitor:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/support/ActivityDelegate;->uiConfigMonitor:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->z(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroidx/appcompat/app/e;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->q()Landroidx/appcompat/app/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/support/ActivityDelegate;->mActivityConfig:Lcom/coloros/support/ActivityConfig;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/coloros/support/ActivityConfig;->isHomeAsUpEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/coloros/support/ActivityDelegate;->mActivityConfig:Lcom/coloros/support/ActivityConfig;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/coloros/support/ActivityConfig;->isTitleNeedUpdate()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coloros/support/TitleDelegate;->setTitle(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Landroidx/core/view/n1;->b(Landroid/view/Window;Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coloros/support/ActivityDelegate;->initiateWindowInsets()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/coloros/support/ActivityDelegate;->mActivityConfig:Lcom/coloros/support/ActivityConfig;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/coloros/support/ActivityConfig;->isShowMenuDescription()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/coloros/support/MenuDelegate;->showDescription(Landroid/content/Context;Landroid/view/MenuItem;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onUIConfigChanged(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lvc/a;

    .line 23
    .line 24
    instance-of v0, v0, Lvc/b;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/coloros/support/ActivityDelegate;->uiConfigMonitor:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/support/ActivityDelegate;->mActivity:Landroidx/activity/ComponentActivity;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->E(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final registerUIConfigChange(Landroidx/activity/ComponentActivity;Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/support/ActivityDelegate;->uiConfigMonitor:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->n(Landroidx/activity/ComponentActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->m(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->E(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
