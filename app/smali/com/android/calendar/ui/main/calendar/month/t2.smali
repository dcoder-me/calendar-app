.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/t2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/t2;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/t2;->b:Lkotlin/Pair;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/t2;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/t2;->b:Lkotlin/Pair;

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 6
    .line 7
    check-cast p2, Lcom/coloros/calendar/widget/a1;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->u1(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/Pair;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
