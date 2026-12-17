.class public Lkotlin/reflect/jvm/internal/impl/types/checker/x;
.super Ljava/lang/Object;
.source "TypeCheckingProcedure.java"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(I)V
    .locals 9

    const/16 v0, 0xa

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    .line 8
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    .line 11
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    .line 21
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    const-string v5, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    .line 29
    :pswitch_0
    const-string/jumbo v7, "subtype"

    .line 32
    aput-object v7, v4, v6

    goto :goto_2

    .line 35
    :pswitch_1
    const-string/jumbo v7, "supertypeArgumentProjection"

    .line 38
    aput-object v7, v4, v6

    goto :goto_2

    .line 41
    :pswitch_2
    const-string/jumbo v7, "subtypeArgumentProjection"

    .line 44
    aput-object v7, v4, v6

    goto :goto_2

    .line 47
    :pswitch_3
    const-string/jumbo v7, "typeArgumentVariance"

    .line 50
    aput-object v7, v4, v6

    goto :goto_2

    .line 53
    :pswitch_4
    const-string/jumbo v7, "typeParameterVariance"

    .line 56
    aput-object v7, v4, v6

    goto :goto_2

    .line 59
    :pswitch_5
    const-string/jumbo v7, "typeArgument"

    .line 62
    aput-object v7, v4, v6

    goto :goto_2

    .line 65
    :pswitch_6
    const-string/jumbo v7, "typeParameter"

    .line 68
    aput-object v7, v4, v6

    goto :goto_2

    .line 71
    :pswitch_7
    const-string/jumbo v7, "type2"

    .line 74
    aput-object v7, v4, v6

    goto :goto_2

    .line 77
    :pswitch_8
    const-string/jumbo v7, "type1"

    .line 80
    aput-object v7, v4, v6

    goto :goto_2

    .line 83
    :pswitch_9
    aput-object v5, v4, v6

    goto :goto_2

    .line 86
    :pswitch_a
    const-string v7, "argument"

    .line 88
    aput-object v7, v4, v6

    goto :goto_2

    .line 91
    :pswitch_b
    const-string v7, "parameter"

    .line 93
    aput-object v7, v4, v6

    goto :goto_2

    .line 96
    :pswitch_c
    const-string/jumbo v7, "typeCheckingProcedureCallbacks"

    .line 99
    aput-object v7, v4, v6

    goto :goto_2

    .line 102
    :pswitch_d
    const-string/jumbo v7, "supertype"

    .line 105
    aput-object v7, v4, v6

    .line 107
    :goto_2
    const-string v6, "getOutType"

    .line 109
    const-string v7, "getInType"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    .line 116
    aput-object v5, v4, v8

    goto :goto_3

    .line 119
    :cond_2
    aput-object v7, v4, v8

    goto :goto_3

    .line 122
    :cond_3
    aput-object v6, v4, v8

    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 127
    const-string v5, "findCorrespondingSupertype"

    .line 129
    aput-object v5, v4, v3

    goto :goto_4

    .line 132
    :pswitch_e
    const-string v5, "capture"

    .line 134
    aput-object v5, v4, v3

    goto :goto_4

    .line 137
    :pswitch_f
    const-string v5, "checkSubtypeForTheSameConstructor"

    .line 139
    aput-object v5, v4, v3

    goto :goto_4

    .line 142
    :pswitch_10
    const-string v5, "isSubtypeOf"

    .line 144
    aput-object v5, v4, v3

    goto :goto_4

    .line 147
    :pswitch_11
    const-string v5, "getEffectiveProjectionKind"

    .line 149
    aput-object v5, v4, v3

    goto :goto_4

    .line 152
    :pswitch_12
    const-string v5, "equalTypes"

    .line 154
    aput-object v5, v4, v3

    goto :goto_4

    .line 157
    :pswitch_13
    aput-object v7, v4, v3

    goto :goto_4

    .line 160
    :pswitch_14
    aput-object v6, v4, v3

    .line 162
    :goto_4
    :pswitch_15
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    .line 170
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 176
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public static b(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/x;->a(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/x;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/w;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/w;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/x;->c(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/checker/y;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/checker/y;)Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/x;->a(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/x;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-nez p2, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/x;->a(I)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/b0;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/checker/y;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
