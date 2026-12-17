.class public final Ls8/c$a;
.super Ljava/lang/Object;
.source "CardCountDownEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JA\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Ls8/c$a;",
        "",
        "<init>",
        "()V",
        "Lt8/f;",
        "covertDataModel",
        "",
        "serviceId",
        "cardId",
        "",
        "cardIndex",
        "seedlingCardId",
        "Ls8/c;",
        "a",
        "(Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ls8/c;",
        "entity",
        "b",
        "(Lt8/f;Ls8/c;Ljava/lang/String;Ljava/lang/String;I)Ls8/c;",
        "type",
        "",
        "isRecommend",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)Ls8/c;",
        "TAG",
        "Ljava/lang/String;",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls8/c$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Ls8/c$a;Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ls8/c;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p5, ""

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Ls8/c$a;->a(Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ls8/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic e(Ls8/c$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)Ls8/c;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string p4, ""

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x20

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v5, p5

    .line 18
    move v6, p6

    .line 19
    invoke-virtual/range {v0 .. v6}, Ls8/c$a;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)Ls8/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ls8/c;
    .locals 27

    .line 1
    const-string v0, "covertDataModel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "serviceId"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "cardId"

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "seedlingCardId"

    .line 23
    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ls8/c;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lt8/f;->S()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual/range {p1 .. p1}, Lt8/f;->Z()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual/range {p1 .. p1}, Lt8/f;->G()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-virtual/range {p1 .. p1}, Lt8/f;->Q()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-virtual/range {p1 .. p1}, Lt8/f;->K0()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    invoke-virtual/range {p1 .. p1}, Lt8/f;->J0()Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    invoke-virtual/range {p1 .. p1}, Lt8/f;->s0()I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    invoke-virtual/range {p1 .. p1}, Lt8/f;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    invoke-virtual/range {p1 .. p1}, Lt8/f;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-virtual/range {p1 .. p1}, Lt8/f;->W()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v19

    .line 75
    invoke-virtual/range {p1 .. p1}, Lt8/f;->Y()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    invoke-virtual/range {p1 .. p1}, Lt8/f;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    invoke-virtual/range {p1 .. p1}, Lt8/f;->G0()Z

    .line 84
    .line 85
    .line 86
    move-result v23

    .line 87
    const/high16 v25, 0x40000

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    move/from16 v4, p4

    .line 94
    .line 95
    invoke-direct/range {v1 .. v26}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public final b(Lt8/f;Ls8/c;Ljava/lang/String;Ljava/lang/String;I)Ls8/c;
    .locals 9

    .line 1
    const-string v0, "covertDataModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cardId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string p2, "CardCountDownEntity_create"

    .line 19
    .line 20
    const-string v0, "entity == null"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    move v5, p5

    .line 34
    invoke-static/range {v1 .. v8}, Ls8/c$a;->c(Ls8/c$a;Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ls8/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    move-object v2, p1

    .line 40
    invoke-virtual {p2}, Ls8/c;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p2}, Ls8/c;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Ls8/c;->l()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2}, Ls8/c;->m()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p2}, Ls8/c;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    invoke-virtual {v2}, Lt8/f;->S()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p2, v0, v1}, Ls8/c;->C(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lt8/f;->Z()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Ls8/c;->J(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lt8/f;->G()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p2, v0, v1}, Ls8/c;->A(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lt8/f;->Q()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p2, v0, v1}, Ls8/c;->B(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lt8/f;->K0()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2, v0}, Ls8/c;->E(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lt8/f;->J0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p2, v0}, Ls8/c;->D(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lt8/f;->s0()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p2, v0}, Ls8/c;->K(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-virtual {p2, v0, v1}, Ls8/c;->F(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lt8/f;->G0()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p2, v0}, Ls8/c;->y(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ls8/c;->z(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ls8/c;->u(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ls8/c;->H(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p4}, Ls8/c;->I(Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p5}, Ls8/c;->v(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)Ls8/c;
    .locals 27

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "cardId"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "seedlingCardId"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ls8/c;

    .line 23
    .line 24
    const v25, 0x1caf0

    .line 25
    .line 26
    .line 27
    const/16 v26, 0x0

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const-string v17, "BACKGROUND_BLUE"

    .line 41
    .line 42
    const-string v18, "STYLE_DEFAULT"

    .line 43
    .line 44
    const-wide/16 v19, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    move/from16 v15, p5

    .line 55
    .line 56
    move/from16 v24, p6

    .line 57
    .line 58
    invoke-direct/range {v1 .. v26}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
