.class public final Lpantanal/app/bean/CardConfigInfo$Companion;
.super Ljava/lang/Object;
.source "CardConfigInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpantanal/app/bean/CardConfigInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0011\u0010\u0014\u001a\u00020\u0013*\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lpantanal/app/bean/CardConfigInfo$Companion;",
        "",
        "<init>",
        "()V",
        "Lpx/a$a;",
        "proto",
        "Lpantanal/app/bean/CardConfigInfo;",
        "fromProto",
        "(Lpx/a$a;)Lpantanal/app/bean/CardConfigInfo;",
        "",
        "protoSize",
        "getSize",
        "(I)I",
        "category",
        "Lpantanal/app/bean/CardCategory;",
        "toCategory",
        "(I)Lpantanal/app/bean/CardCategory;",
        "protoOperationIcon",
        "getOperationIcon",
        "Lpantanal/decision/DecisionCardConfig;",
        "toDecisionCardConfig",
        "(Lpantanal/app/bean/CardConfigInfo;)Lpantanal/decision/DecisionCardConfig;",
        "pantanal-interface_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpantanal/app/bean/CardConfigInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromProto(Lpx/a$a;)Lpantanal/app/bean/CardConfigInfo;
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "proto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpantanal/app/bean/CardConfigInfo;

    .line 9
    .line 10
    iget v3, v0, Lpx/a$a;->d:I

    .line 11
    .line 12
    iget v4, v0, Lpx/a$a;->a:I

    .line 13
    .line 14
    iget-object v5, v0, Lpx/a$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lpx/a$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lpx/a$a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v0, Lpx/a$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v0, Lpx/a$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget v10, v0, Lpx/a$a;->h:I

    .line 25
    .line 26
    iget v11, v0, Lpx/a$a;->i:I

    .line 27
    .line 28
    iget-object v12, v0, Lpx/a$a;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v13, v0, Lpx/a$a;->k:Ljava/lang/String;

    .line 31
    .line 32
    iget v14, v0, Lpx/a$a;->l:I

    .line 33
    .line 34
    iget-boolean v15, v0, Lpx/a$a;->m:Z

    .line 35
    .line 36
    iget v1, v0, Lpx/a$a;->n:I

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lpantanal/app/bean/CardConfigInfo$Companion;->getOperationIcon(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, v0, Lpx/a$a;->o:Ljava/lang/String;

    .line 47
    .line 48
    move/from16 p0, v1

    .line 49
    .line 50
    iget v1, v0, Lpx/a$a;->p:I

    .line 51
    .line 52
    move/from16 v18, v1

    .line 53
    .line 54
    iget v1, v0, Lpx/a$a;->q:I

    .line 55
    .line 56
    move/from16 v19, v1

    .line 57
    .line 58
    iget v1, v0, Lpx/a$a;->r:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v0, Lpx/a$a;->s:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v21, v1

    .line 65
    .line 66
    iget-object v1, v0, Lpx/a$a;->t:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v22, v1

    .line 69
    .line 70
    iget v1, v0, Lpx/a$a;->u:I

    .line 71
    .line 72
    move/from16 v23, v1

    .line 73
    .line 74
    iget v1, v0, Lpx/a$a;->v:I

    .line 75
    .line 76
    move/from16 v24, v1

    .line 77
    .line 78
    iget v1, v0, Lpx/a$a;->w:I

    .line 79
    .line 80
    move/from16 v25, v1

    .line 81
    .line 82
    iget-object v1, v0, Lpx/a$a;->x:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v26, v1

    .line 85
    .line 86
    iget-object v1, v0, Lpx/a$a;->y:Ljava/lang/String;

    .line 87
    .line 88
    const-wide/16 v27, 0x0

    .line 89
    .line 90
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v29

    .line 94
    move-object/from16 v27, v1

    .line 95
    .line 96
    iget v1, v0, Lpx/a$a;->z:I

    .line 97
    .line 98
    move/from16 v31, v1

    .line 99
    .line 100
    iget-boolean v1, v0, Lpx/a$a;->A:Z

    .line 101
    .line 102
    move/from16 v32, v1

    .line 103
    .line 104
    iget-object v1, v0, Lpx/a$a;->B:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v33, v1

    .line 107
    .line 108
    iget-object v1, v0, Lpx/a$a;->C:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v34, v1

    .line 111
    .line 112
    iget-object v1, v0, Lpx/a$a;->D:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v35, v1

    .line 115
    .line 116
    iget-object v1, v0, Lpx/a$a;->E:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v36, v1

    .line 119
    .line 120
    iget-object v1, v0, Lpx/a$a;->F:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v37, v1

    .line 123
    .line 124
    iget v1, v0, Lpx/a$a;->G:I

    .line 125
    .line 126
    move/from16 v38, v1

    .line 127
    .line 128
    iget-object v1, v0, Lpx/a$a;->H:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v39, v1

    .line 131
    .line 132
    iget-boolean v1, v0, Lpx/a$a;->I:Z

    .line 133
    .line 134
    move/from16 v40, v1

    .line 135
    .line 136
    iget-boolean v1, v0, Lpx/a$a;->J:Z

    .line 137
    .line 138
    move/from16 v41, v1

    .line 139
    .line 140
    iget-object v1, v0, Lpx/a$a;->K:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v42, v1

    .line 143
    .line 144
    iget-boolean v1, v0, Lpx/a$a;->L:Z

    .line 145
    .line 146
    move/from16 v43, v1

    .line 147
    .line 148
    iget-object v1, v0, Lpx/a$a;->M:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v0, Lpx/a$a;->N:Lpx/a$b;

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    move-object/from16 v45, v0

    .line 157
    .line 158
    move-object/from16 v44, v1

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    move-object/from16 v2, v16

    .line 163
    .line 164
    move/from16 v16, p0

    .line 165
    .line 166
    invoke-direct/range {v2 .. v45}, Lpantanal/app/bean/CardConfigInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Lpx/a$b;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v16, v2

    .line 170
    .line 171
    return-object v16
.end method

.method public final getOperationIcon(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    :cond_0
    return p0
.end method

.method public final getSize(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0x9

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0x8

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x7

    .line 13
    return p0

    .line 14
    :pswitch_3
    const/4 p0, 0x6

    .line 15
    return p0

    .line 16
    :pswitch_4
    const/4 p0, 0x5

    .line 17
    return p0

    .line 18
    :pswitch_5
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :pswitch_6
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :pswitch_7
    const/4 p0, 0x2

    .line 23
    return p0

    .line 24
    :pswitch_8
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final toCategory(I)Lpantanal/app/bean/CardCategory;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x64

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lpantanal/app/bean/CardCategory;->UNKNOWN:Lpantanal/app/bean/CardCategory;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lpantanal/app/bean/CardCategory;->SEEDLING:Lpantanal/app/bean/CardCategory;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lpantanal/app/bean/CardCategory;->APP:Lpantanal/app/bean/CardCategory;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lpantanal/app/bean/CardCategory;->INSTANT:Lpantanal/app/bean/CardCategory;

    .line 21
    .line 22
    return-object p0
.end method

.method public final toDecisionCardConfig(Lpantanal/app/bean/CardConfigInfo;)Lpantanal/decision/DecisionCardConfig;
    .locals 19

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpantanal/decision/DecisionCardConfig;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getServiceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getDesc()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    move-object v5, v2

    .line 37
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getSize()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    move-object v7, v2

    .line 48
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getComponentName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    move-object v8, v2

    .line 55
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getCategory()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardConfigInfo;->getSupportSuperChannel()Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    const/16 v17, 0x3f00

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object v2, v0

    .line 74
    invoke-direct/range {v1 .. v18}, Lpantanal/decision/DecisionCardConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZIIIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
