.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$12$a;
.super Ljava/lang/Object;
.source "SubscribeActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$12$a;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/w;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$12$a;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->J0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Landroidx/activity/result/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    .line 9
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$12$a;->a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
