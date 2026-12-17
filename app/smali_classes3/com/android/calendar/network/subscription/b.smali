.class public final synthetic Lcom/android/calendar/network/subscription/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/ViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lj8/a;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Lj8/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/network/subscription/b;->a:Landroidx/lifecycle/ViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/network/subscription/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/network/subscription/b;->c:Lj8/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/network/subscription/b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/network/subscription/b;->f:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/network/subscription/b;->a:Landroidx/lifecycle/ViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/network/subscription/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/network/subscription/b;->c:Lj8/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/network/subscription/b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/network/subscription/b;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->c(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Lj8/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/w;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
