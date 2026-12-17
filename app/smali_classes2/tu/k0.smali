.class public Ltu/k0;
.super Ltu/x0;
.source "PropertyDescriptorImpl.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/k0$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

.field public C:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

.field public final j:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public k:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

.field public l:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/u0;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

.field public final n:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

.field public w:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ltu/l0;

.field public z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;ZZZZZZ)V
    .locals 8

    move-object/from16 v7, p8

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_0
    if-nez p3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_1
    if-nez p4, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_2
    if-nez p5, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_3
    if-nez p7, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_4
    if-nez v7, :cond_5

    const/4 v0, 0x5

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_5
    if-nez p9, :cond_6

    const/4 v0, 0x6

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_6
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v5, p6

    move-object v3, p7

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v6}, Ltu/x0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lru/g;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/types/t0;ZLkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ltu/k0;->l:Ljava/util/Collection;

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ltu/k0;->u:Ljava/util/List;

    .line 4
    iput-object p4, p0, Ltu/k0;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 5
    iput-object p5, p0, Ltu/k0;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    if-nez p2, :cond_7

    move-object v1, p0

    goto :goto_0

    :cond_7
    move-object v1, p2

    .line 6
    :goto_0
    iput-object v1, p0, Ltu/k0;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 7
    iput-object v7, p0, Ltu/k0;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move/from16 v1, p10

    .line 8
    iput-boolean v1, p0, Ltu/k0;->o:Z

    move/from16 v1, p11

    .line 9
    iput-boolean v1, p0, Ltu/k0;->p:Z

    move/from16 v1, p12

    .line 10
    iput-boolean v1, p0, Ltu/k0;->q:Z

    move/from16 v1, p13

    .line 11
    iput-boolean v1, p0, Ltu/k0;->r:Z

    move/from16 v1, p14

    .line 12
    iput-boolean v1, p0, Ltu/k0;->s:Z

    move/from16 v1, p15

    .line 13
    iput-boolean v1, p0, Ltu/k0;->t:Z

    return-void
.end method

.method public static synthetic F0(Ltu/k0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0;->v:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static H0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;ZZZZZZ)Ltu/k0;
    .locals 17

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {v0}, Ltu/k0;->O(I)V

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
    invoke-static {v0}, Ltu/k0;->O(I)V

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
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-nez p3, :cond_3

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    if-nez p5, :cond_4

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 33
    .line 34
    .line 35
    :cond_4
    if-nez p6, :cond_5

    .line 36
    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 40
    .line 41
    .line 42
    :cond_5
    if-nez p7, :cond_6

    .line 43
    .line 44
    const/16 v0, 0xd

    .line 45
    .line 46
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 47
    .line 48
    .line 49
    :cond_6
    new-instance v1, Ltu/k0;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    move-object/from16 v6, p3

    .line 59
    .line 60
    move/from16 v7, p4

    .line 61
    .line 62
    move-object/from16 v8, p5

    .line 63
    .line 64
    move-object/from16 v9, p6

    .line 65
    .line 66
    move-object/from16 v10, p7

    .line 67
    .line 68
    move/from16 v11, p8

    .line 69
    .line 70
    move/from16 v12, p9

    .line 71
    .line 72
    move/from16 v13, p10

    .line 73
    .line 74
    move/from16 v14, p11

    .line 75
    .line 76
    move/from16 v15, p12

    .line 77
    .line 78
    move/from16 v16, p13

    .line 79
    .line 80
    invoke-direct/range {v1 .. v16}, Ltu/k0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;ZZZZZZ)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public static M0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/descriptors/t0;)Lkotlin/reflect/jvm/internal/impl/descriptors/w;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1f

    .line 11
    .line 12
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->u0()Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->u0()Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private static synthetic O(I)V
    .locals 11

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const/16 v3, 0x26

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    if-eq p0, v4, :cond_0

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 28
    .line 29
    :goto_0
    const/4 v6, 0x2

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    if-eq p0, v3, :cond_1

    .line 33
    .line 34
    if-eq p0, v2, :cond_1

    .line 35
    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    packed-switch p0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :pswitch_1
    move v7, v6

    .line 46
    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    packed-switch p0, :pswitch_data_2

    .line 52
    .line 53
    .line 54
    :pswitch_2
    const-string v10, "containingDeclaration"

    .line 55
    .line 56
    aput-object v10, v7, v9

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :pswitch_3
    const-string v10, "overriddenDescriptors"

    .line 61
    .line 62
    aput-object v10, v7, v9

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_4
    const-string v10, "newName"

    .line 67
    .line 68
    aput-object v10, v7, v9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_5
    const-string v10, "newVisibility"

    .line 72
    .line 73
    aput-object v10, v7, v9

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_6
    const-string v10, "newModality"

    .line 77
    .line 78
    aput-object v10, v7, v9

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_7
    const-string v10, "newOwner"

    .line 82
    .line 83
    aput-object v10, v7, v9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_8
    const-string v10, "accessorDescriptor"

    .line 87
    .line 88
    aput-object v10, v7, v9

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_9
    const-string/jumbo v10, "substitutor"

    .line 92
    .line 93
    .line 94
    aput-object v10, v7, v9

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_a
    const-string v10, "copyConfiguration"

    .line 98
    .line 99
    aput-object v10, v7, v9

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_b
    const-string v10, "originalSubstitutor"

    .line 103
    .line 104
    aput-object v10, v7, v9

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_c
    aput-object v8, v7, v9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_d
    const-string v10, "contextReceiverParameters"

    .line 111
    .line 112
    aput-object v10, v7, v9

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_e
    const-string/jumbo v10, "typeParameters"

    .line 116
    .line 117
    .line 118
    aput-object v10, v7, v9

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_f
    const-string v10, "outType"

    .line 122
    .line 123
    aput-object v10, v7, v9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_10
    const-string v10, "inType"

    .line 127
    .line 128
    aput-object v10, v7, v9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_11
    const-string v10, "source"

    .line 132
    .line 133
    aput-object v10, v7, v9

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_12
    const-string v10, "kind"

    .line 137
    .line 138
    aput-object v10, v7, v9

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_13
    const-string v10, "name"

    .line 142
    .line 143
    aput-object v10, v7, v9

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_14
    const-string/jumbo v10, "visibility"

    .line 147
    .line 148
    .line 149
    aput-object v10, v7, v9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_15
    const-string v10, "modality"

    .line 153
    .line 154
    aput-object v10, v7, v9

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_16
    const-string v10, "annotations"

    .line 158
    .line 159
    aput-object v10, v7, v9

    .line 160
    .line 161
    :goto_2
    const/4 v9, 0x1

    .line 162
    if-eq p0, v4, :cond_6

    .line 163
    .line 164
    if-eq p0, v3, :cond_5

    .line 165
    .line 166
    if-eq p0, v2, :cond_4

    .line 167
    .line 168
    if-eq p0, v1, :cond_3

    .line 169
    .line 170
    if-eq p0, v0, :cond_2

    .line 171
    .line 172
    packed-switch p0, :pswitch_data_3

    .line 173
    .line 174
    .line 175
    aput-object v8, v7, v9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_17
    const-string v8, "getAccessors"

    .line 179
    .line 180
    aput-object v8, v7, v9

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_18
    const-string v8, "getVisibility"

    .line 184
    .line 185
    aput-object v8, v7, v9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_19
    const-string v8, "getModality"

    .line 189
    .line 190
    aput-object v8, v7, v9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_1a
    const-string v8, "getReturnType"

    .line 194
    .line 195
    aput-object v8, v7, v9

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_1b
    const-string v8, "getContextReceiverParameters"

    .line 199
    .line 200
    aput-object v8, v7, v9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_1c
    const-string v8, "getTypeParameters"

    .line 204
    .line 205
    aput-object v8, v7, v9

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_2
    const-string v8, "copy"

    .line 209
    .line 210
    aput-object v8, v7, v9

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    const-string v8, "getOverriddenDescriptors"

    .line 214
    .line 215
    aput-object v8, v7, v9

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    const-string v8, "getKind"

    .line 219
    .line 220
    aput-object v8, v7, v9

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    const-string v8, "getOriginal"

    .line 224
    .line 225
    aput-object v8, v7, v9

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const-string v8, "getSourceToUseForCopy"

    .line 229
    .line 230
    aput-object v8, v7, v9

    .line 231
    .line 232
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 233
    .line 234
    .line 235
    const-string v8, "<init>"

    .line 236
    .line 237
    aput-object v8, v7, v6

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_1d
    const-string v8, "setOverriddenDescriptors"

    .line 241
    .line 242
    aput-object v8, v7, v6

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :pswitch_1e
    const-string v8, "createSubstitutedCopy"

    .line 246
    .line 247
    aput-object v8, v7, v6

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :pswitch_1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    .line 251
    .line 252
    aput-object v8, v7, v6

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_20
    const-string v8, "doSubstitute"

    .line 256
    .line 257
    aput-object v8, v7, v6

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :pswitch_21
    const-string/jumbo v8, "substitute"

    .line 261
    .line 262
    .line 263
    aput-object v8, v7, v6

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :pswitch_22
    const-string v8, "setVisibility"

    .line 267
    .line 268
    aput-object v8, v7, v6

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :pswitch_23
    const-string v8, "setType"

    .line 272
    .line 273
    aput-object v8, v7, v6

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :pswitch_24
    const-string v8, "setInType"

    .line 277
    .line 278
    aput-object v8, v7, v6

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :pswitch_25
    const-string v8, "create"

    .line 282
    .line 283
    aput-object v8, v7, v6

    .line 284
    .line 285
    :goto_4
    :pswitch_26
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eq p0, v4, :cond_7

    .line 290
    .line 291
    if-eq p0, v3, :cond_7

    .line 292
    .line 293
    if-eq p0, v2, :cond_7

    .line 294
    .line 295
    if-eq p0, v1, :cond_7

    .line 296
    .line 297
    if-eq p0, v0, :cond_7

    .line 298
    .line 299
    packed-switch p0, :pswitch_data_5

    .line 300
    .line 301
    .line 302
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_7
    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    throw p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_26
        :pswitch_26
    .end packed-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method

.method public static R0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public static W0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 4

    .line 1
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->p(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ltu/n0;

    .line 16
    .line 17
    new-instance v1, Lpv/c;

    .line 18
    .line 19
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x0;->getValue()Lpv/g;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpv/f;

    .line 24
    .line 25
    invoke-interface {v2}, Lpv/f;->a()Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x0;->getValue()Lpv/g;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, p1, p0, v2, v3}, Lpv/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/name/f;Lpv/g;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Lru/a;->getAnnotations()Lru/g;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p1, v1, p0}, Ltu/n0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lpv/g;Lru/g;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static X0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 3

    .line 1
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->p(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ltu/n0;

    .line 16
    .line 17
    new-instance v1, Lpv/d;

    .line 18
    .line 19
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x0;->getValue()Lpv/g;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, p0, v2}, Lpv/d;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/t0;Lpv/g;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lru/a;->getAnnotations()Lru/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p1, v1, p0}, Ltu/n0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lpv/g;Lru/g;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public G0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/k0;->Q0()Ltu/k0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ltu/k0$a;->u(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Ltu/k0$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ltu/k0$a;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ltu/k0$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ltu/k0$a;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Ltu/k0$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p3}, Ltu/k0$a;->w(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Ltu/k0$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p4}, Ltu/k0$a;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Ltu/k0$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p5}, Ltu/k0$a;->q(Z)Ltu/k0$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ltu/k0$a;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x2a

    .line 37
    .line 38
    invoke-static {p1}, Ltu/k0;->O(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p0
.end method

.method public I(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public I0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/k0;
    .locals 17

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x21

    .line 11
    .line 12
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-nez p3, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-nez p5, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x23

    .line 25
    .line 26
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    if-nez p6, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x24

    .line 32
    .line 33
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 34
    .line 35
    .line 36
    :cond_4
    if-nez p7, :cond_5

    .line 37
    .line 38
    const/16 v0, 0x25

    .line 39
    .line 40
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 41
    .line 42
    .line 43
    :cond_5
    new-instance v1, Ltu/k0;

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lru/b;->getAnnotations()Lru/g;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual/range {p0 .. p0}, Ltu/x0;->x()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual/range {p0 .. p0}, Ltu/k0;->y0()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual/range {p0 .. p0}, Ltu/k0;->isConst()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-virtual/range {p0 .. p0}, Ltu/k0;->n0()Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual/range {p0 .. p0}, Ltu/k0;->e0()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual/range {p0 .. p0}, Ltu/k0;->isExternal()Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    invoke-virtual/range {p0 .. p0}, Ltu/k0;->T()Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    move-object/from16 v6, p3

    .line 82
    .line 83
    move-object/from16 v3, p4

    .line 84
    .line 85
    move-object/from16 v9, p5

    .line 86
    .line 87
    move-object/from16 v8, p6

    .line 88
    .line 89
    move-object/from16 v10, p7

    .line 90
    .line 91
    invoke-direct/range {v1 .. v16}, Ltu/k0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;ZZZZZZ)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public J()Lkotlin/reflect/jvm/internal/impl/descriptors/u;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public J0(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-static {v1}, Ltu/k0;->O(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->b(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->f(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->g(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->h(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->i(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->j(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->k(Ltu/k0$a;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->h(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v0, v7, v8}, Ltu/k0;->L0(ZLkotlin/reflect/jvm/internal/impl/descriptors/u0;)Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual/range {v0 .. v7}, Ltu/k0;->I0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)Ltu/k0;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->l(Ltu/k0$a;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ltu/k0;->getTypeParameters()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->l(Ltu/k0$a;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->m(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2, v9, v10}, Lkotlin/reflect/jvm/internal/impl/types/d0;->b(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/f2;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->c(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 87
    .line 88
    invoke-virtual {v5, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->p(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    return-object v19

    .line 97
    :cond_2
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 98
    .line 99
    invoke-virtual {v5, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->p(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v9, v1}, Ltu/k0;->S0(Lkotlin/reflect/jvm/internal/impl/types/t0;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->d(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-interface {v1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/x0;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    return-object v19

    .line 121
    :cond_4
    move-object v11, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object/from16 v11, v19

    .line 124
    .line 125
    :goto_1
    iget-object v1, v0, Ltu/k0;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-static {v5, v9, v1}, Ltu/k0;->X0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v12, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object/from16 v12, v19

    .line 136
    .line 137
    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Ltu/k0;->u:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 159
    .line 160
    invoke-static {v5, v9, v3}, Ltu/k0;->W0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move-object v8, v9

    .line 171
    move-object v9, v2

    .line 172
    invoke-virtual/range {v8 .. v13}, Ltu/k0;->U0(Lkotlin/reflect/jvm/internal/impl/types/t0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    move-object v9, v8

    .line 176
    iget-object v1, v0, Ltu/k0;->y:Ltu/l0;

    .line 177
    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    move-object/from16 v1, v19

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    new-instance v8, Ltu/l0;

    .line 184
    .line 185
    iget-object v1, v0, Ltu/k0;->y:Ltu/l0;

    .line 186
    .line 187
    invoke-virtual {v1}, Lru/b;->getAnnotations()Lru/g;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->f(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget-object v1, v0, Ltu/k0;->y:Ltu/l0;

    .line 196
    .line 197
    invoke-virtual {v1}, Ltu/j0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->i(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v1, v2}, Ltu/k0;->R0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    iget-object v1, v0, Ltu/k0;->y:Ltu/l0;

    .line 210
    .line 211
    invoke-virtual {v1}, Ltu/j0;->U()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    iget-object v1, v0, Ltu/k0;->y:Ltu/l0;

    .line 216
    .line 217
    invoke-virtual {v1}, Ltu/j0;->isExternal()Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    iget-object v1, v0, Ltu/k0;->y:Ltu/l0;

    .line 222
    .line 223
    invoke-virtual {v1}, Ltu/j0;->isInline()Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->i(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    invoke-virtual/range {p1 .. p1}, Ltu/k0$a;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    sget-object v18, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 236
    .line 237
    invoke-direct/range {v8 .. v18}, Ltu/l0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    .line 238
    .line 239
    .line 240
    move-object v1, v8

    .line 241
    :goto_4
    if-eqz v1, :cond_b

    .line 242
    .line 243
    iget-object v2, v0, Ltu/k0;->y:Ltu/l0;

    .line 244
    .line 245
    invoke-virtual {v2}, Ltu/l0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v3, v0, Ltu/k0;->y:Ltu/l0;

    .line 250
    .line 251
    invoke-static {v5, v3}, Ltu/k0;->M0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/descriptors/t0;)Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v1, v3}, Ltu/j0;->G0(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)V

    .line 256
    .line 257
    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 261
    .line 262
    invoke-virtual {v5, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->p(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    move-object/from16 v2, v19

    .line 268
    .line 269
    :goto_5
    invoke-virtual {v1, v2}, Ltu/l0;->J0(Lkotlin/reflect/jvm/internal/impl/types/t0;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-object v2, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 273
    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    move-object/from16 v3, v19

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    new-instance v8, Ltu/m0;

    .line 280
    .line 281
    iget-object v2, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 282
    .line 283
    invoke-interface {v2}, Lru/a;->getAnnotations()Lru/g;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->f(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    iget-object v2, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 292
    .line 293
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->i(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v2, v3}, Ltu/k0;->R0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    iget-object v2, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 306
    .line 307
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/t0;->U()Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    iget-object v2, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 312
    .line 313
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->isExternal()Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    iget-object v2, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 318
    .line 319
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->isInline()Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->i(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    invoke-virtual/range {p1 .. p1}, Ltu/k0$a;->p()Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    sget-object v18, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 332
    .line 333
    invoke-direct/range {v8 .. v18}, Ltu/m0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    .line 334
    .line 335
    .line 336
    move-object v3, v8

    .line 337
    :goto_6
    if-eqz v3, :cond_f

    .line 338
    .line 339
    iget-object v2, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 340
    .line 341
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    invoke-static/range {v3 .. v8}, Ltu/s;->I0(Lkotlin/reflect/jvm/internal/impl/descriptors/w;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;ZZ[Z)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v6, 0x1

    .line 354
    if-nez v2, :cond_d

    .line 355
    .line 356
    invoke-virtual {v9, v6}, Ltu/k0;->T0(Z)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->b(Ltu/k0$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lqu/j;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Lqu/j;->H()Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v7, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 372
    .line 373
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    .line 382
    .line 383
    invoke-interface {v7}, Lru/a;->getAnnotations()Lru/g;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v3, v2, v7}, Ltu/m0;->I0(Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/types/t0;Lru/g;)Ltu/u0;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-ne v7, v6, :cond_e

    .line 400
    .line 401
    iget-object v6, v0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 402
    .line 403
    invoke-static {v5, v6}, Ltu/k0;->M0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Lkotlin/reflect/jvm/internal/impl/descriptors/t0;)Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v3, v6}, Ltu/j0;->G0(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    .line 415
    .line 416
    invoke-virtual {v3, v2}, Ltu/m0;->K0(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_f
    :goto_7
    iget-object v2, v0, Ltu/k0;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 427
    .line 428
    if-nez v2, :cond_10

    .line 429
    .line 430
    move-object/from16 v4, v19

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_10
    new-instance v4, Ltu/r;

    .line 434
    .line 435
    invoke-interface {v2}, Lru/a;->getAnnotations()Lru/g;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-direct {v4, v2, v9}, Ltu/r;-><init>(Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;)V

    .line 440
    .line 441
    .line 442
    :goto_8
    iget-object v2, v0, Ltu/k0;->C:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 443
    .line 444
    if-nez v2, :cond_11

    .line 445
    .line 446
    move-object/from16 v6, v19

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_11
    new-instance v6, Ltu/r;

    .line 450
    .line 451
    invoke-interface {v2}, Lru/a;->getAnnotations()Lru/g;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-direct {v6, v2, v9}, Ltu/r;-><init>(Lru/g;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;)V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {v9, v1, v3, v4, v6}, Ltu/k0;->O0(Ltu/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Lkotlin/reflect/jvm/internal/impl/descriptors/u;)V

    .line 459
    .line 460
    .line 461
    invoke-static/range {p1 .. p1}, Ltu/k0$a;->e(Ltu/k0$a;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_13

    .line 466
    .line 467
    invoke-static {}, Lzv/l;->a()Lzv/l;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0}, Ltu/k0;->e()Ljava/util/Collection;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_12

    .line 484
    .line 485
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 490
    .line 491
    invoke-interface {v3, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_12
    invoke-virtual {v9, v1}, Ltu/k0;->M(Ljava/util/Collection;)V

    .line 500
    .line 501
    .line 502
    :cond_13
    invoke-virtual {v0}, Ltu/k0;->isConst()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_14

    .line 507
    .line 508
    iget-object v1, v0, Ltu/x0;->i:Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    iget-object v0, v0, Ltu/x0;->h:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 513
    .line 514
    invoke-virtual {v9, v0, v1}, Ltu/x0;->D0(Lkotlin/reflect/jvm/internal/impl/storage/i;Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    :cond_14
    return-object v9
.end method

.method public K0()Ltu/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0;->y:Ltu/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L0(ZLkotlin/reflect/jvm/internal/impl/descriptors/u0;)Lkotlin/reflect/jvm/internal/impl/descriptors/c1;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ltu/k0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    .line 16
    .line 17
    :goto_1
    if-nez p0, :cond_2

    .line 18
    .line 19
    const/16 p1, 0x1c

    .line 20
    .line 21
    invoke-static {p1}, Ltu/k0;->O(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-object p0
.end method

.method public M(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ltu/k0;->l:Ljava/util/Collection;

    .line 9
    .line 10
    return-void
.end method

.method public N0(Ltu/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Ltu/k0;->O0(Ltu/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Lkotlin/reflect/jvm/internal/impl/descriptors/u;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O0(Ltu/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Lkotlin/reflect/jvm/internal/impl/descriptors/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu/k0;->y:Ltu/l0;

    .line 2
    .line 3
    iput-object p2, p0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 4
    .line 5
    iput-object p3, p0, Ltu/k0;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 6
    .line 7
    iput-object p4, p0, Ltu/k0;->C:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 8
    .line 9
    return-void
.end method

.method public P0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public Q0()Ltu/k0$a;
    .locals 1

    .line 1
    new-instance v0, Ltu/k0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltu/k0$a;-><init>(Ltu/k0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/m;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public S0(Lkotlin/reflect/jvm/internal/impl/types/t0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xe

    .line 4
    .line 5
    invoke-static {p0}, Ltu/k0;->O(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public T()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public T0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltu/k0;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public U0(Lkotlin/reflect/jvm/internal/impl/types/t0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-static {v0}, Ltu/k0;->O(I)V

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
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0, p1}, Ltu/w0;->B0(Lkotlin/reflect/jvm/internal/impl/types/t0;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltu/k0;->x:Ljava/util/List;

    .line 31
    .line 32
    iput-object p4, p0, Ltu/k0;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 33
    .line 34
    iput-object p3, p0, Ltu/k0;->v:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 35
    .line 36
    iput-object p5, p0, Ltu/k0;->u:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method public V0(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ltu/k0;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 9
    .line 10
    return-void
.end method

.method public Y()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0;->v:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ltu/k0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/k0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Ltu/k0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    return-object p0
.end method

.method public a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .locals 1

    .line 4
    iget-object v0, p0, Ltu/k0;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const/16 v0, 0x26

    invoke-static {v0}, Ltu/k0;->O(I)V

    :cond_1
    return-object p0
.end method

.method public bridge synthetic a0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Ltu/k0;->G0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b0()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic c(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltu/k0;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    return-object p0
.end method

.method public c(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 2
    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ltu/k0;->Q0()Ltu/k0$a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->j()Lkotlin/reflect/jvm/internal/impl/types/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltu/k0$a;->v(Lkotlin/reflect/jvm/internal/impl/types/f2;)Ltu/k0$a;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ltu/k0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltu/k0$a;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ltu/k0$a;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ltu/k0$a;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/u0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ltu/k0;->l:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x29

    .line 11
    .line 12
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-object p0
.end method

.method public e0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getGetter()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/k0;->K0()Ltu/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/k0;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x27

    .line 6
    .line 7
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public getReturnType()Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltu/w0;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public getSetter()Lkotlin/reflect/jvm/internal/impl/descriptors/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltu/k0;->x:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "typeParameters == null for "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/k0;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public h()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    iget-object p0, p0, Ltu/k0;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public isConst()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExternal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic m0()Lkotlin/reflect/jvm/internal/impl/descriptors/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/k0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/t0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltu/k0;->y:Ltu/l0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ltu/k0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/w0;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public x0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ltu/k0;->u:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    invoke-static {v0}, Ltu/k0;->O(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public y()Lkotlin/reflect/jvm/internal/impl/descriptors/u;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu/k0;->C:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu/k0;->o:Z

    .line 2
    .line 3
    return p0
.end method
