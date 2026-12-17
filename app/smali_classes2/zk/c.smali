.class public Lzk/c;
.super Ljava/lang/Object;
.source "AnimatableTransformParser.java"


# static fields
.field public static final a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

.field public static final b:Lcom/oplus/anim/parser/moshi/JsonReader$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "sk"

    .line 2
    .line 3
    const-string v9, "sa"

    .line 4
    .line 5
    const-string v0, "a"

    .line 6
    .line 7
    const-string v1, "p"

    .line 8
    .line 9
    const-string v2, "s"

    .line 10
    .line 11
    const-string v3, "rz"

    .line 12
    .line 13
    const-string v4, "r"

    .line 14
    .line 15
    const-string v5, "o"

    .line 16
    .line 17
    const-string v6, "so"

    .line 18
    .line 19
    const-string v7, "eo"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/oplus/anim/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lzk/c;->a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 30
    .line 31
    const-string v0, "k"

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/oplus/anim/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lzk/c;->b:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lvk/e;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk/e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvk/e;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbl/c;

    .line 19
    .line 20
    iget-object p0, p0, Lbl/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/graphics/PointF;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static b(Lvk/m;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lvk/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lvk/m;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lvk/m;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbl/c;

    .line 23
    .line 24
    iget-object p0, p0, Lbl/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/graphics/PointF;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static c(Lvk/b;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvk/b;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbl/c;

    .line 19
    .line 20
    iget-object p0, p0, Lbl/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static d(Lvk/g;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk/g;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvk/g;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbl/c;

    .line 19
    .line 20
    iget-object p0, p0, Lbl/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lbl/d;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p0, v0, v0}, Lbl/d;->a(FF)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static e(Lvk/b;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvk/b;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbl/c;

    .line 19
    .line 20
    iget-object p0, p0, Lbl/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static f(Lvk/b;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvk/b;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbl/c;

    .line 19
    .line 20
    iget-object p0, p0, Lbl/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static g(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/l;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->o()Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v4, Lcom/oplus/anim/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move v9, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v9, v8

    .line 23
    :goto_0
    if-eqz v9, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    sget-object v4, Lzk/c;->a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/oplus/anim/parser/moshi/JsonReader;->u(Lcom/oplus/anim/parser/moshi/JsonReader$a;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    packed-switch v4, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->v()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-static {v0, v2, v8}, Lzk/d;->f(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;Z)Lvk/b;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    invoke-static {v0, v2, v8}, Lzk/d;->f(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;Z)Lvk/b;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v0, v2, v8}, Lzk/d;->f(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;Z)Lvk/b;

    .line 73
    .line 74
    .line 75
    move-result-object v23

    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    invoke-static {v0, v2, v8}, Lzk/d;->f(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;Z)Lvk/b;

    .line 78
    .line 79
    .line 80
    move-result-object v22

    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    invoke-static/range {p0 .. p1}, Lzk/d;->h(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/d;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    goto :goto_1

    .line 87
    :pswitch_5
    invoke-static {v0, v2, v8}, Lzk/d;->f(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;Z)Lvk/b;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-virtual/range {v16 .. v16}, Lvk/b;->c()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Lvk/b;->c()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v4, v1

    .line 106
    new-instance v1, Lbl/c;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/oplus/anim/a;->f()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    move-object/from16 v17, v4

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    move-object/from16 v10, v17

    .line 122
    .line 123
    invoke-direct/range {v1 .. v7}, Lbl/c;-><init>(Lcom/oplus/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    move-object/from16 v2, p1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual/range {v16 .. v16}, Lvk/b;->c()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lbl/c;

    .line 141
    .line 142
    iget-object v1, v1, Lbl/c;->b:Ljava/lang/Object;

    .line 143
    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Lvk/b;->c()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    new-instance v1, Lbl/c;

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/anim/a;->f()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    move-object v4, v3

    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    invoke-direct/range {v1 .. v7}, Lbl/c;-><init>(Lcom/oplus/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_2
    move-object/from16 v1, v16

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :pswitch_6
    const-string v4, "EffectiveAnimation doesn\'t support 3D layers."

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Lcom/oplus/anim/a;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lzk/d;->j(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/g;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_8
    invoke-static/range {p0 .. p1}, Lzk/a;->b(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/m;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->c()V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    sget-object v4, Lzk/c;->b:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lcom/oplus/anim/parser/moshi/JsonReader;->u(Lcom/oplus/anim/parser/moshi/JsonReader$a;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->v()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-static/range {p0 .. p1}, Lzk/a;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/e;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->g()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_6
    if-eqz v9, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->g()V

    .line 231
    .line 232
    .line 233
    :cond_7
    invoke-static {v11}, Lzk/c;->a(Lvk/e;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    move-object/from16 v17, v11

    .line 243
    .line 244
    :goto_4
    invoke-static {v12}, Lzk/c;->b(Lvk/m;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    :cond_9
    invoke-static {v1}, Lzk/c;->c(Lvk/b;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    move-object/from16 v20, v1

    .line 261
    .line 262
    :goto_5
    invoke-static {v13}, Lzk/c;->d(Lvk/g;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move-object/from16 v19, v13

    .line 272
    .line 273
    :goto_6
    invoke-static {v14}, Lzk/c;->f(Lvk/b;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    move-object/from16 v24, v14

    .line 283
    .line 284
    :goto_7
    invoke-static {v15}, Lzk/c;->e(Lvk/b;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move-object/from16 v25, v15

    .line 294
    .line 295
    :goto_8
    new-instance v16, Lvk/l;

    .line 296
    .line 297
    move-object/from16 v18, v12

    .line 298
    .line 299
    invoke-direct/range {v16 .. v25}, Lvk/l;-><init>(Lvk/e;Lvk/m;Lvk/g;Lvk/b;Lvk/d;Lvk/b;Lvk/b;Lvk/b;Lvk/b;)V

    .line 300
    .line 301
    .line 302
    return-object v16

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
