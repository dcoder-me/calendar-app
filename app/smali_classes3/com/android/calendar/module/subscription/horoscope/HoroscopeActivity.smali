.class public final Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "HoroscopeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;",
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 N2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001OB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u000eJ\u0019\u0010 \u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0015\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u001d\u0010&\u001a\u00020\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u001b\u00101\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u000eR\u001b\u00104\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010/\u001a\u0004\u00083\u0010\u000eR\u001b\u00107\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010/\u001a\u0004\u00086\u0010\u000eR\u001b\u0010:\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010/\u001a\u0004\u00089\u0010\u000eR\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010G\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010AR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;",
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "u0",
        "x0",
        "p0",
        "v0",
        "r0",
        "",
        "o0",
        "()I",
        "Landroid/view/MenuItem;",
        "item",
        "y0",
        "(Landroid/view/MenuItem;)V",
        "s0",
        "position",
        "Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;",
        "e0",
        "(I)Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "",
        "applyCommonBg",
        "()Z",
        "getNavigationBackgroundRes",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "w0",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "k",
        "Lkotlin/i;",
        "n0",
        "dp8",
        "l",
        "k0",
        "dp12",
        "m",
        "l0",
        "dp20",
        "n",
        "m0",
        "dp24",
        "",
        "o",
        "[I",
        "tabNames",
        "",
        "p",
        "Ljava/lang/String;",
        "id",
        "q",
        "serviceID",
        "r",
        "I",
        "constellationID",
        "s",
        "resource",
        "Landroid/content/SharedPreferences;",
        "t",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "u",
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
.field public static final u:Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$a;


# instance fields
.field public final k:Lkotlin/i;

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;

.field public final n:Lkotlin/i;

.field public final o:[I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->u:Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/e;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->k:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/f;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/f;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->l:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/g;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/g;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->m:Lkotlin/i;

    .line 36
    .line 37
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/h;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/h;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->n:Lkotlin/i;

    .line 47
    .line 48
    const v0, 0x7f1201f0

    .line 49
    .line 50
    .line 51
    const v1, 0x7f1201ff

    .line 52
    .line 53
    .line 54
    const v2, 0x7f1201fa

    .line 55
    .line 56
    .line 57
    const v3, 0x7f1201fb

    .line 58
    .line 59
    .line 60
    const v4, 0x7f1201fe

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->o:[I

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->r:I

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->q0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;F)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->f0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;F)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->t0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;Lcom/coui/appcompat/tablayout/COUITab;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->i0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic Y()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->h0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic Z()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->j0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic b0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->g0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic c0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;I)Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->e0(I)Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->o:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final f0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;F)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->lineView:Lcom/android/calendar/customviews/ProgressDivider;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/i;->g(FLcom/android/calendar/customviews/ProgressDivider;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final g0()I
    .locals 1

    .line 1
    const v0, 0x7f07086f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final h0()I
    .locals 1

    .line 1
    const v0, 0x7f0708aa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final i0()I
    .locals 1

    .line 1
    const v0, 0x7f0708b6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final j0()I
    .locals 1

    .line 1
    const v0, 0x7f070910

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final q0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, v0, v1, v0}, Ly9/j;->f(Landroid/content/Context;Landroid/content/res/Configuration;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;->SMALL:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;->LARGE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowType;

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->d(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->n0()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->k0()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->m0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->l0()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 64
    move v1, v0

    .line 65
    :goto_2
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->colorTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabPaddingStart(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->colorTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabPaddingEnd(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 84
    .line 85
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->colorTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->updateTabViews(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v0, p0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final t0(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 1

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->o:[I

    .line 13
    .line 14
    aget p0, p0, p2

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tablayout/COUITab;->setText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/COUITab;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public applyCommonBg()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0(I)Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;
    .locals 7

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "1"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "params_is_tomorrow"

    .line 15
    .line 16
    const-string v5, "params_period"

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq p1, v6, :cond_3

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq p1, v6, :cond_2

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq p1, v6, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    if-eq p1, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "4"

    .line 40
    .line 41
    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "3"

    .line 49
    .line 50
    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p1, "2"

    .line 58
    .line 59
    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v2, "params_bundle"

    .line 88
    .line 89
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/android/calendar/module/subscription/horoscope/k;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/k;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->N3(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f060c1b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0041

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final k0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o0()I
    .locals 1

    .line 1
    const v0, 0x7f060c1f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->v0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->r0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->s0()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->t:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->p0()V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->s:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "home_page_click_into"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j0(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->u0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 73
    .line 74
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->colorTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "null cannot be cast to non-null type com.google.android.material.appbar.COUIAppBarLayout.LayoutParams"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;->setScrollFlags(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0f0007

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a0057

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->y0(Landroid/view/MenuItem;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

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
    const v1, 0x7f0a0057

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const-string p1, "enter_horoscope_setting"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->t2(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/android/calendar/module/subscription/setting/AlmanacHoroscopeSettingActivity;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "from_type"

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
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
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->p0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->contentViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/j;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/module/subscription/horoscope/j;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ly4/a;->b(Landroid/app/Activity;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->y(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 11
    .line 12
    const v2, 0x7f120526

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a;->B(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lt0/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "wrap(...)"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->o0()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lt0/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setMaterialEffectType(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 86
    .line 87
    const/16 v0, 0x78

    .line 88
    .line 89
    invoke-static {p0, v0, v0, v0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->contentViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setOffscreenPageLimit(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity$b;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    .line 20
    .line 21
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->colorTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 27
    .line 28
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->contentViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 31
    .line 32
    new-instance v3, Lcom/android/calendar/module/subscription/horoscope/i;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/horoscope/i;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2, v1, v3}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;->attach()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "activity_params_constellation_id"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v3, v1

    .line 40
    :goto_0
    invoke-virtual {v0, v3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->constellationChange(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 67
    .line 68
    check-cast v3, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v2, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v3, p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->constellationChange(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 86
    .line 87
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, v2, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeViewModel;->constellationChange(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "activity_params_id"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->p:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "activity_params_service_id"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->q:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "activity_params_constellation_id"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->r:I

    .line 31
    .line 32
    const-string v1, "activity_params_resource"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->s:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHoroscopeBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f08046c

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p0, 0x7f08046b

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final y0(Landroid/view/MenuItem;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lt0/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "wrap(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->o0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "valueOf(...)"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lt0/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
