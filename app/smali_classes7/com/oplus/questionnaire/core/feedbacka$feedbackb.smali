.class public final Lcom/oplus/questionnaire/core/feedbacka$feedbackb;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/feedbacka;->a(Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.questionnaire.core.CdpDataProcessor"
    f = "CdpDataProcessor.kt"
    l = {
        0x34,
        0x34
    }
    m = "isValidCacheData"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/questionnaire/core/feedbacka;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/core/feedbacka;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/questionnaire/core/feedbacka;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/feedbacka$feedbackb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->this$0:Lcom/oplus/questionnaire/core/feedbacka;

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
    iput-object p1, p0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->this$0:Lcom/oplus/questionnaire/core/feedbacka;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/oplus/questionnaire/core/feedbacka;->a(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
