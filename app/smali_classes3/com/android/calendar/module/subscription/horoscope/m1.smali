.class public final synthetic Lcom/android/calendar/module/subscription/horoscope/m1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/m1;->a:Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/m1;->a:Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->g0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;)Lkotlin/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
