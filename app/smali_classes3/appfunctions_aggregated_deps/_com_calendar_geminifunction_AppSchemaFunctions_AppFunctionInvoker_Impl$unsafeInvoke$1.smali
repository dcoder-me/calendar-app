.class final Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;->unsafeInvoke(Lcom/google/android/appfunctions/AppFunctionContext;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "appfunctions_aggregated_deps._com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl"
    f = "_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl.kt"
    l = {
        0x25,
        0x29,
        0x2d,
        0x31,
        0x35,
        0x38
    }
    m = "unsafeInvoke"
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

.field final synthetic this$0:Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;


# direct methods
.method public constructor <init>(Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->this$0:Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;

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
    iput-object p1, p0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->this$0:Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;->unsafeInvoke(Lcom/google/android/appfunctions/AppFunctionContext;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
