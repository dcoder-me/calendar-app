.class final Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MonthWidgetProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->m(Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.launcher.widget.MonthWidgetProvider"
    f = "MonthWidgetProvider.kt"
    l = {
        0xdf
    }
    m = "initWidgetLayout"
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

.field final synthetic this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
