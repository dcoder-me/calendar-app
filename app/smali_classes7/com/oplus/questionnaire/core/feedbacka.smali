.class public final Lcom/oplus/questionnaire/core/feedbacka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/oplus/questionnaire/core/feedbacka;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

.field public static final e:Lkotlin/i;

.field public static final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/oplus/questionnaire/data/update/UpdateModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/core/feedbacka;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/questionnaire/core/feedbacka;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/questionnaire/core/feedbacka;->a:Lcom/oplus/questionnaire/core/feedbacka;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/questionnaire/core/feedbacka$feedbacka;->feedbacka:Lcom/oplus/questionnaire/core/feedbacka$feedbacka;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/questionnaire/core/feedbacka;->e:Lkotlin/i;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/oplus/questionnaire/core/feedbacka;->f:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 3
    invoke-virtual {v0}, Lcom/oplus/questionnaire/b;->l()Z

    move-result v1

    .line 7
    const-string v2, "CdpViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 12
    const-string/jumbo v0, "you should initQuestionnaire first"

    .line 15
    invoke-static {v2, v0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    const-string v4, "getDefault().toString()"

    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 34
    const-string/jumbo v6, "zh"

    .line 37
    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 43
    const-string/jumbo v0, "unsupported language "

    .line 46
    invoke-static {v2, v0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 50
    :cond_1
    sget-object v1, Lat/a;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Lcom/oplus/questionnaire/b;->h()Landroid/content/Context;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lat/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    const-string v0, "network is not available"

    .line 64
    invoke-static {v2, v0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static c()Lct/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/core/feedbacka;->e:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lct/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/core/feedbacka;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;-><init>(Lcom/oplus/questionnaire/core/feedbacka;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->label:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object v1, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->label:I

    .line 76
    .line 77
    new-instance v1, Lcom/oplus/questionnaire/core/feedbackb;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v1, v3}, Lcom/oplus/questionnaire/core/feedbackb;-><init>(Lkotlin/coroutines/e;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lkotlinx/coroutines/flow/e;->A(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, p1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v4, v1

    .line 91
    move-object v1, p0

    .line 92
    move-object p0, v4

    .line 93
    :goto_1
    check-cast p0, Lkotlinx/coroutines/flow/c;

    .line 94
    .line 95
    new-instance v3, Lcom/oplus/questionnaire/core/feedbacka$a;

    .line 96
    .line 97
    invoke-direct {v3, v1}, Lcom/oplus/questionnaire/core/feedbacka$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v2, v0, Lcom/oplus/questionnaire/core/feedbacka$feedbackb;->label:I

    .line 103
    .line 104
    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/flow/c;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, p1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object p1

    .line 111
    :cond_5
    move-object p1, v1

    .line 112
    :goto_3
    sget p0, Lat/b;->a:I

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "isValidCacheData, final_isValid:"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v0, "CdpViewModel"

    .line 131
    .line 132
    invoke-static {v0, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 136
    .line 137
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
