.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/h3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/h3;->a:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/h3;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/h3;->a:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/h3;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C2(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;Ljava/lang/Boolean;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
