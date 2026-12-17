.class public final Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/CdpEngine;->t(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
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
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.questionnaire.core.CdpEngine$performIgnoreClick$1"
    f = "CdpEngine.kt"
    l = {
        0xfe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

.field label:I

.field final synthetic this$0:Lcom/oplus/questionnaire/core/CdpEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/content/Context;Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            "Landroid/content/Context;",
            "Lcom/oplus/questionnaire/core/CdpEngine;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;-><init>(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/content/Context;Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->label:I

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
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    sget-object p1, Lcom/oplus/questionnaire/core/feedbacka;->a:Lcom/oplus/questionnaire/core/feedbacka;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object p1, v1

    .line 49
    :goto_0
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object v3, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/AppDatabase;->ignoredServiceDao()Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lcom/oplus/questionnaire/data/entity/IgnoredRecord;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-direct {v4, p1, v5, v6}, Lcom/oplus/questionnaire/data/entity/IgnoredRecord;-><init>(IJ)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;->insertIgnoredService(Lcom/oplus/questionnaire/data/entity/IgnoredRecord;)J

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string p1, "CdpSpaceService"

    .line 78
    .line 79
    const-string v3, "delete ~~~~~~~~~~~~~~~~~~~~~~ 3"

    .line 80
    .line 81
    invoke-static {p1, v3}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$context:Landroid/content/Context;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_1
    move v4, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 p1, -0x1

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_3
    move v5, p1

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/4 p1, 0x0

    .line 109
    goto :goto_3

    .line 110
    :goto_4
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$context:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/oplus/questionnaire/utils/j;->d(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$context:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/oplus/questionnaire/utils/j;->c(Landroid/content/Context;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v3 .. v10}, Lcom/oplus/questionnaire/utils/j;->e(Landroid/content/Context;IIIIIJ)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$context:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 131
    .line 132
    invoke-static {v3, v4}, Lcom/oplus/questionnaire/core/CdpEngine;->a(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "operation_card_click_close"

    .line 137
    .line 138
    invoke-static {p1, v4, v3}, Lcom/oplus/questionnaire/utils/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v3, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 148
    .line 149
    invoke-direct {v3, v4, v1}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;-><init>(Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V

    .line 150
    .line 151
    .line 152
    iput v2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->label:I

    .line 153
    .line 154
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_6

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_6
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 162
    .line 163
    return-object p0
.end method
