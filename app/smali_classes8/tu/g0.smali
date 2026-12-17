.class public Ltu/g0;
.super Ltu/j;
.source "MutableClassDescriptor.java"


# instance fields
.field public final j:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public final k:Z

.field public l:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public m:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

.field public n:Lkotlin/reflect/jvm/internal/impl/types/w1;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/reflect/jvm/internal/impl/storage/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;ZZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;Lkotlin/reflect/jvm/internal/impl/storage/m;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-nez p5, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 17
    .line 18
    .line 19
    :cond_2
    if-nez p6, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 23
    .line 24
    .line 25
    :cond_3
    if-nez p7, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 29
    .line 30
    .line 31
    :cond_4
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    move v6, p4

    .line 34
    move-object v4, p5

    .line 35
    move-object v5, p6

    .line 36
    move-object v2, p7

    .line 37
    invoke-direct/range {v1 .. v6}, Ltu/j;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p0, v1, Ltu/g0;->p:Ljava/util/Collection;

    .line 46
    .line 47
    iput-object v2, v1, Ltu/g0;->q:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 48
    .line 49
    iput-object p2, v1, Ltu/g0;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 50
    .line 51
    iput-boolean p3, v1, Ltu/g0;->k:Z

    .line 52
    .line 53
    return-void
.end method

.method private static synthetic m0(I)V
    .locals 6

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    :pswitch_2
    const/4 v2, 0x3

    .line 14
    goto :goto_1

    .line 15
    :pswitch_3
    move v2, v1

    .line 16
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    const-string v5, "containingDeclaration"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    const-string v5, "kotlinTypeRefiner"

    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_5
    const-string/jumbo v5, "typeParameters"

    .line 35
    .line 36
    .line 37
    aput-object v5, v2, v4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :pswitch_6
    const-string/jumbo v5, "supertype"

    .line 41
    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_7
    const-string/jumbo v5, "visibility"

    .line 47
    .line 48
    .line 49
    aput-object v5, v2, v4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_8
    const-string v5, "modality"

    .line 53
    .line 54
    aput-object v5, v2, v4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_9
    aput-object v3, v2, v4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_a
    const-string/jumbo v5, "storageManager"

    .line 61
    .line 62
    .line 63
    aput-object v5, v2, v4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_b
    const-string v5, "source"

    .line 67
    .line 68
    aput-object v5, v2, v4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_c
    const-string v5, "name"

    .line 72
    .line 73
    aput-object v5, v2, v4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_d
    const-string v5, "kind"

    .line 77
    .line 78
    aput-object v5, v2, v4

    .line 79
    .line 80
    :goto_2
    const-string v4, "getUnsubstitutedMemberScope"

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    packed-switch p0, :pswitch_data_3

    .line 84
    .line 85
    .line 86
    :pswitch_e
    aput-object v3, v2, v5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :pswitch_f
    const-string v3, "getSealedSubclasses"

    .line 90
    .line 91
    aput-object v3, v2, v5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_10
    const-string v3, "getStaticScope"

    .line 95
    .line 96
    aput-object v3, v2, v5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_11
    aput-object v4, v2, v5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_12
    const-string v3, "getDeclaredTypeParameters"

    .line 103
    .line 104
    aput-object v3, v2, v5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_13
    const-string v3, "getConstructors"

    .line 108
    .line 109
    aput-object v3, v2, v5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_14
    const-string v3, "getTypeConstructor"

    .line 113
    .line 114
    aput-object v3, v2, v5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_15
    const-string v3, "getVisibility"

    .line 118
    .line 119
    aput-object v3, v2, v5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_16
    const-string v3, "getKind"

    .line 123
    .line 124
    aput-object v3, v2, v5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_17
    const-string v3, "getModality"

    .line 128
    .line 129
    aput-object v3, v2, v5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_18
    const-string v3, "getAnnotations"

    .line 133
    .line 134
    aput-object v3, v2, v5

    .line 135
    .line 136
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 137
    .line 138
    .line 139
    const-string v3, "<init>"

    .line 140
    .line 141
    aput-object v3, v2, v1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :pswitch_19
    aput-object v4, v2, v1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :pswitch_1a
    const-string v3, "setTypeParameterDescriptors"

    .line 148
    .line 149
    aput-object v3, v2, v1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_1b
    const-string v3, "addSupertype"

    .line 153
    .line 154
    aput-object v3, v2, v1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :pswitch_1c
    const-string v3, "setVisibility"

    .line 158
    .line 159
    aput-object v3, v2, v1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :pswitch_1d
    const-string v3, "setModality"

    .line 163
    .line 164
    aput-object v3, v2, v1

    .line 165
    .line 166
    :goto_4
    :pswitch_1e
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    packed-switch p0, :pswitch_data_5

    .line 171
    .line 172
    .line 173
    :pswitch_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    throw p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x5
        :pswitch_18
        :pswitch_e
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_13
        :pswitch_e
        :pswitch_12
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1c
        :pswitch_1e
        :pswitch_1e
        :pswitch_1b
        :pswitch_1e
        :pswitch_1a
        :pswitch_1e
        :pswitch_19
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x5
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public C0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public D0()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/v;

    .line 2
    .line 3
    iget-object v1, p0, Ltu/g0;->o:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ltu/g0;->p:Ljava/util/Collection;

    .line 6
    .line 7
    iget-object v3, p0, Ltu/g0;->q:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/v;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Ljava/util/List;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/m;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltu/g0;->n:Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ltu/g0;->E0()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 33
    .line 34
    check-cast v1, Ltu/i;

    .line 35
    .line 36
    invoke-virtual {p0}, Ltu/a;->p()Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ltu/s;->Z0(Lkotlin/reflect/jvm/internal/impl/types/t0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public E0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public F0(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Ltu/g0;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 8
    .line 9
    return-void
.end method

.method public G0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ltu/g0;->o:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltu/g0;->o:Ljava/util/List;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "Type parameters are already set for "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ltu/a;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public H0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ltu/g0;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 9
    .line 10
    return-void
.end method

.method public R()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x13

    .line 6
    .line 7
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public c0()Lkotlin/reflect/jvm/internal/impl/descriptors/m1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/m1<",
            "Lkotlin/reflect/jvm/internal/impl/types/e1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAnnotations()Lru/g;
    .locals 1

    .line 1
    sget-object p0, Lru/g;->T7:Lru/g$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru/g$a;->b()Lru/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/g0;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/g0;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public h()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/g0;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isInner()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/g0;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValue()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k()Lkotlin/reflect/jvm/internal/impl/types/w1;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/g0;->n:Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public bridge synthetic l()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/g0;->E0()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l0(Lkotlin/reflect/jvm/internal/impl/types/checker/f;)Lov/k;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x10

    .line 4
    .line 5
    invoke-static {p0}, Ltu/g0;->m0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lov/k$b;->b:Lov/k$b;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x11

    .line 13
    .line 14
    invoke-static {p1}, Ltu/g0;->m0(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o0()Lov/k;
    .locals 1

    .line 1
    sget-object p0, Lov/k$b;->b:Lov/k$b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public p0()Lkotlin/reflect/jvm/internal/impl/descriptors/d;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ltu/g0;->o:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    invoke-static {v0}, Ltu/g0;->m0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ltu/m;->l0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u()Lkotlin/reflect/jvm/internal/impl/descriptors/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
