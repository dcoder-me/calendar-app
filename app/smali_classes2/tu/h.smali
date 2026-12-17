.class public abstract Ltu/h;
.super Ltu/n;
.source "AbstractTypeParameterDescriptor.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/h$c;
    }
.end annotation


# instance fields
.field public final f:Lkotlin/reflect/jvm/internal/impl/types/Variance;

.field public final g:Z

.field public final h:I

.field public final i:Lkotlin/reflect/jvm/internal/impl/storage/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/h<",
            "Lkotlin/reflect/jvm/internal/impl/types/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/reflect/jvm/internal/impl/storage/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/h<",
            "Lkotlin/reflect/jvm/internal/impl/types/e1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/reflect/jvm/internal/impl/storage/m;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lru/g;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILkotlin/reflect/jvm/internal/impl/descriptors/c1;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-nez p3, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 17
    .line 18
    .line 19
    :cond_2
    if-nez p4, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 23
    .line 24
    .line 25
    :cond_3
    if-nez p5, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 29
    .line 30
    .line 31
    :cond_4
    if-nez p8, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 35
    .line 36
    .line 37
    :cond_5
    if-nez p9, :cond_6

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 41
    .line 42
    .line 43
    :cond_6
    invoke-direct {p0, p2, p3, p4, p8}, Ltu/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lru/g;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    .line 44
    .line 45
    .line 46
    iput-object p5, p0, Ltu/h;->f:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 47
    .line 48
    iput-boolean p6, p0, Ltu/h;->g:Z

    .line 49
    .line 50
    iput p7, p0, Ltu/h;->h:I

    .line 51
    .line 52
    new-instance p2, Ltu/h$a;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, p9}, Ltu/h$a;-><init>(Ltu/h;Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/m;->e(Lkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Ltu/h;->i:Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 62
    .line 63
    new-instance p2, Ltu/h$b;

    .line 64
    .line 65
    invoke-direct {p2, p0, p4}, Ltu/h$b;-><init>(Ltu/h;Lkotlin/reflect/jvm/internal/impl/name/f;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/m;->e(Lkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Ltu/h;->j:Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 73
    .line 74
    iput-object p1, p0, Ltu/h;->k:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 75
    .line 76
    return-void
.end method

.method private static synthetic O(I)V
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
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "storageManager"

    .line 25
    .line 26
    .line 27
    aput-object v5, v2, v4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :pswitch_4
    const-string v5, "bounds"

    .line 31
    .line 32
    aput-object v5, v2, v4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :pswitch_5
    aput-object v3, v2, v4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_6
    const-string/jumbo v5, "supertypeLoopChecker"

    .line 39
    .line 40
    .line 41
    aput-object v5, v2, v4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_7
    const-string v5, "source"

    .line 45
    .line 46
    aput-object v5, v2, v4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_8
    const-string/jumbo v5, "variance"

    .line 50
    .line 51
    .line 52
    aput-object v5, v2, v4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :pswitch_9
    const-string v5, "name"

    .line 56
    .line 57
    aput-object v5, v2, v4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_a
    const-string v5, "annotations"

    .line 61
    .line 62
    aput-object v5, v2, v4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_b
    const-string v5, "containingDeclaration"

    .line 66
    .line 67
    aput-object v5, v2, v4

    .line 68
    .line 69
    :goto_2
    const-string v4, "processBoundsWithoutCycles"

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    packed-switch p0, :pswitch_data_3

    .line 73
    .line 74
    .line 75
    :pswitch_c
    aput-object v3, v2, v5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :pswitch_d
    const-string v3, "getStorageManager"

    .line 79
    .line 80
    aput-object v3, v2, v5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :pswitch_e
    aput-object v4, v2, v5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :pswitch_f
    const-string v3, "getOriginal"

    .line 87
    .line 88
    aput-object v3, v2, v5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_10
    const-string v3, "getDefaultType"

    .line 92
    .line 93
    aput-object v3, v2, v5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :pswitch_11
    const-string v3, "getTypeConstructor"

    .line 97
    .line 98
    aput-object v3, v2, v5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_12
    const-string v3, "getUpperBounds"

    .line 102
    .line 103
    aput-object v3, v2, v5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_13
    const-string v3, "getVariance"

    .line 107
    .line 108
    aput-object v3, v2, v5

    .line 109
    .line 110
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 111
    .line 112
    .line 113
    const-string v3, "<init>"

    .line 114
    .line 115
    aput-object v3, v2, v1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :pswitch_14
    aput-object v4, v2, v1

    .line 119
    .line 120
    :goto_4
    :pswitch_15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    packed-switch p0, :pswitch_data_5

    .line 125
    .line 126
    .line 127
    :pswitch_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    throw p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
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
    :pswitch_data_3
    .packed-switch 0x7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 212
    .line 213
    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public B0(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xc

    .line 4
    .line 5
    invoke-static {p0}, Ltu/h;->O(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/16 p0, 0xd

    .line 11
    .line 12
    invoke-static {p0}, Ltu/h;->O(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-object p1
.end method

.method public abstract D0(Lkotlin/reflect/jvm/internal/impl/types/t0;)V
.end method

.method public abstract E0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            ">;"
        }
    .end annotation
.end method

.method public S(Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/m;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public Z()Lkotlin/reflect/jvm/internal/impl/storage/m;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/h;->k:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/h;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object p0

    return-object p0
.end method

.method public a()Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
    .locals 1

    .line 3
    invoke-super {p0}, Ltu/n;->m0()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-nez p0, :cond_0

    const/16 v0, 0xb

    invoke-static {v0}, Ltu/h;->O(I)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ltu/h;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object p0

    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ltu/h;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltu/h;->k()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltu/h$c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/q;->v()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public getVariance()Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/h;->f:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final k()Lkotlin/reflect/jvm/internal/impl/types/w1;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/h;->i:Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public bridge synthetic m0()Lkotlin/reflect/jvm/internal/impl/descriptors/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/h;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p()Lkotlin/reflect/jvm/internal/impl/types/e1;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/h;->j:Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {v0}, Ltu/h;->O(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/h;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
