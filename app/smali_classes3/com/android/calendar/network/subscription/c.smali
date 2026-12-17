.class public final synthetic Lcom/android/calendar/network/subscription/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/ViewModel;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/network/subscription/c;->a:Landroidx/lifecycle/ViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/network/subscription/c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/network/subscription/c;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/network/subscription/c;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/network/subscription/c;->a:Landroidx/lifecycle/ViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/network/subscription/c;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/network/subscription/c;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/network/subscription/c;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->a(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
