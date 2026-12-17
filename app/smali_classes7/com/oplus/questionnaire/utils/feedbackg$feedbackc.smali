.class public final Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/utils/feedbackg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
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
        "Landroid/content/SharedPreferences$Editor;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.questionnaire.utils.PreferencesUtils$put$1"
    f = "PreferencesUtils.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $preferencesName:Ljava/lang/String;

.field final synthetic $value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$preferencesName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$key:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$value:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$preferencesName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$value:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Landroid/content/SharedPreferences$Editor;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc$feedbacka;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$context:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$preferencesName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$key:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->$value:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc$feedbacka;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/e;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackc;->label:I

    .line 42
    .line 43
    const-wide/16 v1, 0x12c

    .line 44
    .line 45
    invoke-static {v1, v2, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p0
.end method
