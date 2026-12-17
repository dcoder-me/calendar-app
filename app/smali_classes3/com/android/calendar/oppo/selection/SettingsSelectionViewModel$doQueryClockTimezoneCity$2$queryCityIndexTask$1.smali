.class final Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingsSelectionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Ljava/util/ArrayList<",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.selection.SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1"
    f = "SettingsSelectionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0002`\u0003*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljava/util/ArrayList;",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
        "Lkotlin/collections/ArrayList;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/ArrayList;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $whereArgs:[Ljava/lang/Object;

.field final synthetic $whereClause:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->$whereClause:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->$whereArgs:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->$whereClause:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->$whereArgs:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->$whereClause:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;->$whereArgs:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->l(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
