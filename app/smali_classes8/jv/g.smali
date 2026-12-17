.class public Ljv/g;
.super Ljava/lang/Object;
.source "DescriptorFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv/g$a;
    }
.end annotation


# direct methods
.method public static synthetic a(I)V
    .locals 11

    const/16 v0, 0x19

    const/16 v1, 0x17

    const/16 v2, 0xc

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    .line 13
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    .line 28
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    const-string v6, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    .line 36
    :pswitch_0
    const-string v8, "propertyDescriptor"

    .line 38
    aput-object v8, v5, v7

    goto :goto_2

    .line 41
    :pswitch_1
    const-string v8, "owner"

    .line 43
    aput-object v8, v5, v7

    goto :goto_2

    .line 46
    :pswitch_2
    const-string v8, "descriptor"

    .line 48
    aput-object v8, v5, v7

    goto :goto_2

    .line 51
    :pswitch_3
    const-string v8, "enumClass"

    .line 53
    aput-object v8, v5, v7

    goto :goto_2

    .line 56
    :pswitch_4
    const-string v8, "source"

    .line 58
    aput-object v8, v5, v7

    goto :goto_2

    .line 61
    :pswitch_5
    const-string v8, "containingClass"

    .line 63
    aput-object v8, v5, v7

    goto :goto_2

    .line 66
    :pswitch_6
    aput-object v6, v5, v7

    goto :goto_2

    .line 69
    :pswitch_7
    const-string/jumbo v8, "visibility"

    .line 72
    aput-object v8, v5, v7

    goto :goto_2

    .line 75
    :pswitch_8
    const-string v8, "sourceElement"

    .line 77
    aput-object v8, v5, v7

    goto :goto_2

    .line 80
    :pswitch_9
    const-string v8, "parameterAnnotations"

    .line 82
    aput-object v8, v5, v7

    goto :goto_2

    .line 85
    :pswitch_a
    const-string v8, "annotations"

    .line 87
    aput-object v8, v5, v7

    .line 89
    :goto_2
    const-string v7, "createSetter"

    .line 91
    const-string v8, "createEnumValuesMethod"

    .line 93
    const-string v9, "createEnumValueOfMethod"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    .line 102
    aput-object v6, v5, v10

    goto :goto_3

    .line 105
    :cond_2
    aput-object v9, v5, v10

    goto :goto_3

    .line 108
    :cond_3
    aput-object v8, v5, v10

    goto :goto_3

    .line 111
    :cond_4
    aput-object v7, v5, v10

    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 116
    const-string v6, "createDefaultSetter"

    .line 118
    aput-object v6, v5, v4

    goto :goto_4

    .line 121
    :pswitch_b
    const-string v6, "createContextReceiverParameterForClass"

    .line 123
    aput-object v6, v5, v4

    goto :goto_4

    .line 126
    :pswitch_c
    const-string v6, "createContextReceiverParameterForCallable"

    .line 128
    aput-object v6, v5, v4

    goto :goto_4

    .line 131
    :pswitch_d
    const-string v6, "createExtensionReceiverParameterForCallable"

    .line 133
    aput-object v6, v5, v4

    goto :goto_4

    .line 136
    :pswitch_e
    const-string v6, "isEnumSpecialMethod"

    .line 138
    aput-object v6, v5, v4

    goto :goto_4

    .line 141
    :pswitch_f
    const-string v6, "isEnumValueOfMethod"

    .line 143
    aput-object v6, v5, v4

    goto :goto_4

    .line 146
    :pswitch_10
    const-string v6, "isEnumValuesMethod"

    .line 148
    aput-object v6, v5, v4

    goto :goto_4

    .line 151
    :pswitch_11
    const-string v6, "createEnumEntriesProperty"

    .line 153
    aput-object v6, v5, v4

    goto :goto_4

    .line 156
    :pswitch_12
    aput-object v9, v5, v4

    goto :goto_4

    .line 159
    :pswitch_13
    aput-object v8, v5, v4

    goto :goto_4

    .line 162
    :pswitch_14
    const-string v6, "createPrimaryConstructorForObject"

    .line 164
    aput-object v6, v5, v4

    goto :goto_4

    .line 167
    :pswitch_15
    const-string v6, "createGetter"

    .line 169
    aput-object v6, v5, v4

    goto :goto_4

    .line 172
    :pswitch_16
    const-string v6, "createDefaultGetter"

    .line 174
    aput-object v6, v5, v4

    goto :goto_4

    .line 177
    :pswitch_17
    aput-object v7, v5, v4

    .line 179
    :goto_4
    :pswitch_18
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    .line 189
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 191
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 195
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 197
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static b(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/name/f;Lru/g;I)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x21

    .line 11
    .line 12
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    new-instance v1, Ltu/n0;

    .line 20
    .line 21
    new-instance v2, Lpv/c;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, v0}, Lpv/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/name/f;Lpv/g;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p4}, Lkotlin/reflect/jvm/internal/impl/name/g;->a(I)Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p0, v2, p3, p1}, Ltu/n0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lpv/g;Lru/g;Lkotlin/reflect/jvm/internal/impl/name/f;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static c(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/name/f;Lru/g;I)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x23

    .line 11
    .line 12
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    new-instance v1, Ltu/n0;

    .line 20
    .line 21
    new-instance v2, Lpv/b;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, v0}, Lpv/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/name/f;Lpv/g;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p4}, Lkotlin/reflect/jvm/internal/impl/name/g;->a(I)Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p0, v2, p3, p1}, Ltu/n0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lpv/g;Lru/g;Lkotlin/reflect/jvm/internal/impl/name/f;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static d(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;)Ltu/l0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v0, v1, v1}, Ljv/g;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;ZZZ)Ltu/l0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lru/g;)Ltu/m0;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-nez p2, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 17
    .line 18
    .line 19
    :cond_2
    const/4 v6, 0x0

    .line 20
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-static/range {v1 .. v7}, Ljv/g;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lru/g;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/m0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static f(Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .locals 23

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static/range {p0 .. p0}, Ljv/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljv/t;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;)Ljv/s;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Ljv/s;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;)Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    sget-object v2, Lru/g;->T7:Lru/g$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lru/g$a;->b()Lru/g;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 31
    .line 32
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 33
    .line 34
    sget-object v8, Lqu/o;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 35
    .line 36
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 37
    .line 38
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    move-object/from16 v3, p0

    .line 51
    .line 52
    invoke-static/range {v3 .. v16}, Ltu/k0;->H0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;ZZZZZZ)Ltu/k0;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    new-instance v3, Ltu/l0;

    .line 57
    .line 58
    invoke-virtual {v2}, Lru/g$a;->b()Lru/g;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v8, v5

    .line 69
    move-object v13, v9

    .line 70
    move-object v5, v3

    .line 71
    move-object v9, v6

    .line 72
    move-object/from16 v6, v17

    .line 73
    .line 74
    invoke-direct/range {v5 .. v15}, Ltu/l0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5, v1}, Ltu/k0;->N0(Ltu/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/t1;->b:Lkotlin/reflect/jvm/internal/impl/types/t1$a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/t1$a;->j()Lkotlin/reflect/jvm/internal/impl/types/t1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->k()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/e2;

    .line 91
    .line 92
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->p()Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/e2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/t0;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v1, v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/w0;->j(Lkotlin/reflect/jvm/internal/impl/types/t1;Lkotlin/reflect/jvm/internal/impl/types/w1;Ljava/util/List;Z)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    move-object/from16 v22, v19

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v22}, Ltu/k0;->U0(Lkotlin/reflect/jvm/internal/impl/types/t0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ltu/k0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5, v0}, Ltu/l0;->J0(Lkotlin/reflect/jvm/internal/impl/types/t0;)V

    .line 124
    .line 125
    .line 126
    return-object v6
.end method

.method public static g(Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/b1;
    .locals 18

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/16 v1, 0x18

    .line 7
    invoke-static {v1}, Ljv/g;->a(I)V

    .line 10
    :cond_0
    sget-object v1, Lru/g;->T7:Lru/g$a;

    .line 12
    invoke-virtual {v1}, Lru/g$a;->b()Lru/g;

    move-result-object v2

    .line 16
    sget-object v3, Lqu/o;->f:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 18
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 20
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    move-result-object v5

    .line 24
    invoke-static {v0, v2, v3, v4, v5}, Ltu/o0;->e1(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lru/g;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/o0;

    move-result-object v6

    move-object v7, v6

    .line 29
    new-instance v6, Ltu/u0;

    .line 31
    invoke-virtual {v1}, Lru/g$a;->b()Lru/g;

    move-result-object v10

    .line 35
    const-string/jumbo v1, "value"

    .line 38
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/f;->g(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v11

    .line 42
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lqu/j;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lqu/j;->W()Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object v12

    const/16 v16, 0x0

    .line 52
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 61
    invoke-direct/range {v6 .. v17}, Ltu/u0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/o1;ILru/g;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/types/t0;ZZZLkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    .line 64
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 66
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 70
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->p()Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object v12

    .line 74
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 76
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-object v6, v7

    const/4 v7, 0x0

    move-object v10, v9

    .line 81
    invoke-virtual/range {v6 .. v14}, Ltu/o0;->g1(Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Ltu/o0;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v1, 0x19

    .line 89
    invoke-static {v1}, Ljv/g;->a(I)V

    :cond_1
    return-object v0
.end method

.method public static h(Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/b1;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lru/g;->T7:Lru/g$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lru/g$a;->b()Lru/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lqu/o;->d:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 15
    .line 16
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p0, v0, v1, v2, v3}, Ltu/o0;->e1(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lru/g;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/o0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lqu/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->p()Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p0}, Lqu/j;->l(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 43
    .line 44
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v8, v7

    .line 49
    move-object v9, v7

    .line 50
    invoke-virtual/range {v4 .. v12}, Ltu/o0;->g1(Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Ltu/o0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    const/16 v0, 0x17

    .line 57
    .line 58
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p0
.end method

.method public static i(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/t0;Lru/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1f

    .line 11
    .line 12
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    new-instance v1, Ltu/n0;

    .line 20
    .line 21
    new-instance v2, Lpv/d;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v0}, Lpv/d;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/t0;Lpv/g;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2, p2}, Ltu/n0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lpv/g;Lru/g;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static j(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;ZZZ)Ltu/l0;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    invoke-static/range {v1 .. v6}, Ljv/g;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/l0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static k(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/l0;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-nez p5, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x13

    .line 18
    .line 19
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    new-instance v1, Ltu/l0;

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->h()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v6, p2

    .line 38
    move v7, p3

    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move-object/from16 v11, p5

    .line 42
    .line 43
    invoke-direct/range {v1 .. v11}, Ltu/l0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static l(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/i;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljv/g$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Ljv/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static m(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lru/g;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/m0;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-nez p2, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-nez p6, :cond_3

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    if-nez p7, :cond_4

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_4
    new-instance v1, Ltu/m0;

    .line 36
    .line 37
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->h()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move v6, p3

    .line 47
    move/from16 v7, p4

    .line 48
    .line 49
    move/from16 v8, p5

    .line 50
    .line 51
    move-object/from16 v5, p6

    .line 52
    .line 53
    move-object/from16 v11, p7

    .line 54
    .line 55
    invoke-direct/range {v1 .. v11}, Ltu/m0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0, p2}, Ltu/m0;->I0(Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/types/t0;Lru/g;)Ltu/u0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1, p0}, Ltu/m0;->K0(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static n(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lru/g;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/m0;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-nez p2, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 17
    .line 18
    .line 19
    :cond_2
    if-nez p6, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move v4, p3

    .line 33
    move v5, p4

    .line 34
    move v6, p5

    .line 35
    move-object v8, p6

    .line 36
    invoke-static/range {v1 .. v8}, Ljv/g;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lru/g;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/m0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static o(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljv/h;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static p(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lqu/o;->f:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/f;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljv/g;->o(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static q(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    invoke-static {v0}, Ljv/g;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lqu/o;->d:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/f;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljv/g;->o(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method
