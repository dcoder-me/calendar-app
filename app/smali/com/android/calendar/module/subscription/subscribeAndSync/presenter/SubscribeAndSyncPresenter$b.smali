.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;
.super Ljava/lang/Object;
.source "SubscribeAndSyncPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->Q(Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

.field public final synthetic b:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;->b:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->z()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;->b:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method
