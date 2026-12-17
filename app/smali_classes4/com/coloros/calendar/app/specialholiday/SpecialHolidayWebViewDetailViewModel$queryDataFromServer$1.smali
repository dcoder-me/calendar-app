.class final Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SpecialHolidayWebViewDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;->queryDataFromServer-IoAF18A(Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.specialholiday.SpecialHolidayWebViewDetailViewModel"
    f = "SpecialHolidayWebViewDetailViewModel.kt"
    l = {
        0x9a
    }
    m = "queryDataFromServer-IoAF18A"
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
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$1;->this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;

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
    iput-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$1;->this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;->access$queryDataFromServer-IoAF18A(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
