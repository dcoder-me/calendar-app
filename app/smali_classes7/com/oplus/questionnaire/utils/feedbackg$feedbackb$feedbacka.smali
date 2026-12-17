.class public final Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/utils/feedbackg$feedbackb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/content/SharedPreferences;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.questionnaire.utils.PreferencesUtils$get$1$1"
    f = "PreferencesUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $default:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $isSet:Z

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $preferencesName:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TT;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/String;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TT;>;TT;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$preferencesName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$default:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$key:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$isSet:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 8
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
    new-instance v0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$preferencesName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$default:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$key:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$isSet:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/String;ZLkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Landroid/content/SharedPreferences;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$preferencesName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/oplus/questionnaire/utils/feedbackg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_9

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$default:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$key:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/oplus/questionnaire/utils/feedbackg$feedbackb$feedbacka;->$isSet:Z

    .line 29
    .line 30
    instance-of v4, v2, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    .line 35
    .line 36
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p1, v3, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    instance-of v4, v2, Ljava/lang/Float;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const-string p0, "null cannot be cast to non-null type kotlin.Float"

    .line 60
    .line 61
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-interface {p1, v3, p0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Lfu/a;->c(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-string p0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 84
    .line 85
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-interface {p1, v3, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    instance-of v4, v2, Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const-string p0, "null cannot be cast to non-null type kotlin.Long"

    .line 108
    .line 109
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    if-eqz p0, :cond_5

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    instance-of p0, v2, Ljava/util/Set;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    :cond_4
    const/4 p0, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/4 p0, 0x0

    .line 138
    :goto_0
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    instance-of p0, v2, Ljava/util/Set;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    move-object v0, v2

    .line 153
    check-cast v0, Ljava/util/Set;

    .line 154
    .line 155
    :cond_6
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_8
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_1
    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_9
    return-object v0

    .line 174
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method
