.class public final Lcom/oplus/utrace/sdk/UTraceBatch;
.super Ljava/lang/Object;
.source "UTraceBatch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ9\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017Jc\u0010\u001d\u001a\u00020\u00152\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u00182\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u00182\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ+\u0010\"\u001a\u00020\u00152\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#Jc\u0010%\u001a\u00020\u00152\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010$2\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010$2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010$\u00a2\u0006\u0004\u0008%\u0010&Jc\u0010\'\u001a\u00020\u00152\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010$2\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010$2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010$\u00a2\u0006\u0004\u0008\'\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/utrace/sdk/UTraceBatch;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/utrace/sdk/UTraceContext;",
        "myCtx",
        "Lcom/oplus/utrace/sdk/UTraceContextV2;",
        "convertContext",
        "(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;",
        "",
        "codeSpanName",
        "intentSpanName",
        "",
        "startHead",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "parentCtx",
        "start",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "Lcom/oplus/utrace/sdk/CompletionType;",
        "codeCompletionType",
        "intentCompletionType",
        "Lkotlin/w;",
        "end",
        "(Ljava/util/List;Lcom/oplus/utrace/sdk/CompletionType;Lcom/oplus/utrace/sdk/CompletionType;)V",
        "Lkotlin/Pair;",
        "",
        "all",
        "codeSpans",
        "intentTrace",
        "error",
        "(Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V",
        "flag",
        "",
        "value",
        "setFlag",
        "(Ljava/util/List;IJ)V",
        "",
        "addSpanTags",
        "(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V",
        "addTraceTags",
        "utrace-sdk_fullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/utrace/sdk/UTraceBatch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/utrace/sdk/UTraceBatch;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/UTraceBatch;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/utrace/sdk/UTraceBatch;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceBatch;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic addSpanTags$default(Lcom/oplus/utrace/sdk/UTraceBatch;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/utrace/sdk/UTraceBatch;->addSpanTags(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic addTraceTags$default(Lcom/oplus/utrace/sdk/UTraceBatch;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/utrace/sdk/UTraceBatch;->addTraceTags(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final convertContext(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p0, Lcom/oplus/utrace/sdk/UTraceContextV2;->Companion:Lcom/oplus/utrace/sdk/UTraceContextV2$Companion;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/utrace/sdk/UTraceContextV2$Companion;->fromLegacyObj$utrace_sdk_fullRelease(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic end$default(Lcom/oplus/utrace/sdk/UTraceBatch;Ljava/util/List;Lcom/oplus/utrace/sdk/CompletionType;Lcom/oplus/utrace/sdk/CompletionType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/oplus/utrace/sdk/CompletionType;->GOAHEAD:Lcom/oplus/utrace/sdk/CompletionType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p3, Lcom/oplus/utrace/sdk/CompletionType;->GOAHEAD:Lcom/oplus/utrace/sdk/CompletionType;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/utrace/sdk/UTraceBatch;->end(Ljava/util/List;Lcom/oplus/utrace/sdk/CompletionType;Lcom/oplus/utrace/sdk/CompletionType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic error$default(Lcom/oplus/utrace/sdk/UTraceBatch;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/utrace/sdk/UTraceBatch;->error(Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic start$default(Lcom/oplus/utrace/sdk/UTraceBatch;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/utrace/sdk/UTraceBatch;->start(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic startHead$default(Lcom/oplus/utrace/sdk/UTraceBatch;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/utrace/sdk/UTraceBatch;->startHead(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final addSpanTags(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "myCtx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/oplus/utrace/sdk/UTraceBatch;->convertContext(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/UTraceContextV2;->getSpanType$utrace_sdk_fullRelease()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/oplus/utrace/lib/SpanType;->IntentTrace:Lcom/oplus/utrace/lib/SpanType;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/SpanType;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    move-object v1, p4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p2

    .line 45
    :goto_1
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/oplus/utrace/sdk/UTrace;->addSpanTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public final addTraceTags(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "myCtx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/oplus/utrace/sdk/UTraceBatch;->convertContext(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/UTraceContextV2;->getSpanType$utrace_sdk_fullRelease()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/oplus/utrace/lib/SpanType;->IntentTrace:Lcom/oplus/utrace/lib/SpanType;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/SpanType;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    move-object v1, p4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p2

    .line 45
    :goto_1
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/oplus/utrace/sdk/UTrace;->addTraceTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public final end(Ljava/util/List;Lcom/oplus/utrace/sdk/CompletionType;Lcom/oplus/utrace/sdk/CompletionType;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;",
            "Lcom/oplus/utrace/sdk/CompletionType;",
            "Lcom/oplus/utrace/sdk/CompletionType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "myCtx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "codeCompletionType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "intentCompletionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/oplus/utrace/sdk/UTraceBatch;->convertContext(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/UTraceContextV2;->getSpanType$utrace_sdk_fullRelease()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v2, Lcom/oplus/utrace/lib/SpanType;->IntentTrace:Lcom/oplus/utrace/lib/SpanType;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/SpanType;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    move-object v1, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v1, p2

    .line 51
    :goto_1
    const/4 v2, 0x4

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v0, v1, v4, v2, v3}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final error(Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "myCtx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/oplus/utrace/sdk/UTraceBatch;->convertContext(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/UTraceContextV2;->getSpanType$utrace_sdk_fullRelease()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget-object v4, Lcom/oplus/utrace/lib/SpanType;->IntentTrace:Lcom/oplus/utrace/lib/SpanType;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/oplus/utrace/lib/SpanType;->getValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v3, v4, :cond_3

    .line 55
    .line 56
    if-eqz p4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v2, v4

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/UTraceContextV2;->getSpanType$utrace_sdk_fullRelease()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget-object v4, Lcom/oplus/utrace/lib/SpanType;->IntentTrace:Lcom/oplus/utrace/lib/SpanType;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/oplus/utrace/lib/SpanType;->getValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v1, v4, :cond_6

    .line 98
    .line 99
    if-eqz p4, :cond_7

    .line 100
    .line 101
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_4
    move-object v2, v1

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    if-eqz p3, :cond_7

    .line 110
    .line 111
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    :goto_5
    if-eqz v3, :cond_0

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    const-string v2, ""

    .line 125
    .line 126
    :cond_8
    invoke-static {v0, v1, v2}, Lcom/oplus/utrace/sdk/UTrace;->error(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    return-void
.end method

.method public final setFlag(Ljava/util/List;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    const-string p0, "myCtx"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p4}, Lcom/oplus/utrace/sdk/UTrace;->setFlag(Lcom/oplus/utrace/sdk/UTraceContext;IJ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final start(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "parentCtx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/oplus/utrace/sdk/UTraceBatch;->convertContext(Lcom/oplus/utrace/sdk/UTraceContext;)Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/oplus/utrace/sdk/UTraceContextV2;->getSpanType$utrace_sdk_fullRelease()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Lcom/oplus/utrace/lib/SpanType;->IntentTrace:Lcom/oplus/utrace/lib/SpanType;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/SpanType;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    move-object v2, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v2, p2

    .line 46
    :goto_1
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v1, v4, v2, v3, v4}, Lcom/oplus/utrace/sdk/UTrace;->start$default(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public final startHead(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p1, v0, p0, v0}, Lcom/oplus/utrace/sdk/UTrace;->startHead$default(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/utrace/lib/SpanType;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcom/oplus/utrace/lib/SpanType;->IntentTrace:Lcom/oplus/utrace/lib/SpanType;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p2, p1, v1, v0}, Lcom/oplus/utrace/sdk/UTrace;->startHead$default(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/utrace/lib/SpanType;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p0, p1}, [Lcom/oplus/utrace/sdk/UTraceContext;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
