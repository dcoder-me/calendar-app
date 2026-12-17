.class public final Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;
.super Ljava/lang/Object;
.source "PersonalCalendarActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;",
        "",
        "onMainActionSelected",
        "()Z",
        "b",
        "Lkotlin/w;",
        "onToggleChanged",
        "(Z)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic b(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;->d(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;->f(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)Lkotlin/w;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/personalcalendar/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/extension/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/j;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/j;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->c(Lcom/coloros/calendar/foundation/utillib/extension/g;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final e()Z
    .locals 1

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static final f(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->e0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->d0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public onMainActionSelected()Z
    .locals 8

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->c0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v0, "getSupportFragmentManager(...)"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;

    .line 41
    .line 42
    new-instance v4, Lcom/android/calendar/ui/main/mine/personalcalendar/h;

    .line 43
    .line 44
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/h;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return v1
.end method

.method public onToggleChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
