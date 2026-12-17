.class final Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SettingsSelectionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->A(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.selection.SettingsSelectionViewModel"
    f = "SettingsSelectionViewModel.kt"
    l = {
        0x7c,
        0x8f
    }
    m = "initLocalListData"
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->k(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
