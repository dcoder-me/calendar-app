.class final synthetic Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/calendar/geminifunction/FindEventFunctions;",
        "Lcom/google/android/appfunctions/AppFunctionContext;",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;",
        "Lkotlin/coroutines/e<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
        ">;>;",
        "Ljava/lang/Object;",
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


# static fields
.field public static final INSTANCE:Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;->INSTANCE:Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "findEvents(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const-class v2, Lcom/calendar/geminifunction/FindEventFunctions;

    .line 6
    .line 7
    const-string v3, "findEvents"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/calendar/geminifunction/FindEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/calendar/geminifunction/FindEventFunctions;",
            "Lcom/google/android/appfunctions/AppFunctionContext;",
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lcom/calendar/geminifunction/FindEventFunctions;->findEvents(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/calendar/geminifunction/FindEventFunctions;

    check-cast p2, Lcom/google/android/appfunctions/AppFunctionContext;

    check-cast p3, Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;

    check-cast p4, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;->invoke(Lcom/calendar/geminifunction/FindEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
