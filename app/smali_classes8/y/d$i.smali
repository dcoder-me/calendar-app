.class public abstract Ly/d$i;
.super Ljava/lang/Object;
.source "AppSearchSchema.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i"
.end annotation


# instance fields
.field public final a:Landroidx/appsearch/safeparcel/d;


# direct methods
.method public constructor <init>(Landroidx/appsearch/safeparcel/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/appsearch/safeparcel/d;

    .line 9
    .line 10
    iput-object p1, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Landroidx/appsearch/safeparcel/d;)Ly/d$i;
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Unsupported property bundle of type "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->j()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "; contents: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    new-instance v0, Ly/d$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ly/d$a;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    new-instance v0, Ly/d$g;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ly/d$g;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    new-instance v0, Ly/d$e;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Ly/d$e;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Ly/d$d;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ly/d$d;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_4
    new-instance v0, Ly/d$b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Ly/d$b;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_5
    new-instance v0, Ly/d$f;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Ly/d$f;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_6
    new-instance v0, Ly/d$h;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ly/d$h;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_7
    new-instance v0, Ly/d$j;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ly/d$j;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public a(La0/a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-string v0, "{\n"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, La0/a;->f()La0/a;

    .line 10
    .line 11
    .line 12
    const-string v0, "name: \""

    .line 13
    .line 14
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ly/d$i;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "\",\n"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 29
    .line 30
    .line 31
    const-string v0, "description: \""

    .line 32
    .line 33
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Ly/d$i;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 46
    .line 47
    .line 48
    instance-of v0, p0, Ly/d$j;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Ly/d$j;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ly/d$j;->g(La0/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    instance-of v0, p0, Ly/d$e;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Ly/d$e;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ly/d$e;->g(La0/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v0, p0, Ly/d$h;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Ly/d$h;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ly/d$h;->g(La0/a;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ly/d$i;->c()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    if-eq v0, v1, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    if-eq v0, v1, :cond_3

    .line 92
    .line 93
    const-string v0, "cardinality: CARDINALITY_UNKNOWN,\n"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-string v0, "cardinality: CARDINALITY_REQUIRED,\n"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-string v0, "cardinality: CARDINALITY_OPTIONAL,\n"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-string v0, "cardinality: CARDINALITY_REPEATED,\n"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p0}, Ly/d$i;->d()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    packed-switch p0, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    const-string p0, "dataType: DATA_TYPE_UNKNOWN,\n"

    .line 124
    .line 125
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_0
    const-string p0, "dataType: DATA_TYPE_BLOB_HANDLE,\n"

    .line 130
    .line 131
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_1
    const-string p0, "dataType: DATA_TYPE_EMBEDDING,\n"

    .line 136
    .line 137
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_2
    const-string p0, "dataType: DATA_TYPE_DOCUMENT,\n"

    .line 142
    .line 143
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_3
    const-string p0, "dataType: DATA_TYPE_BYTES,\n"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_4
    const-string p0, "dataType: DATA_TYPE_BOOLEAN,\n"

    .line 154
    .line 155
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_5
    const-string p0, "dataType: DATA_TYPE_DOUBLE,\n"

    .line 160
    .line 161
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_6
    const-string p0, "dataType: DATA_TYPE_LONG,\n"

    .line 166
    .line 167
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_7
    const-string p0, "dataType: DATA_TYPE_STRING,\n"

    .line 172
    .line 173
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {p1}, La0/a;->e()La0/a;

    .line 177
    .line 178
    .line 179
    const-string p0, "}"

    .line 180
    .line 181
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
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

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ly/d$i;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ly/d$i;

    .line 12
    .line 13
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 14
    .line 15
    iget-object p1, p1, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, La0/a;

    .line 2
    .line 3
    invoke-direct {v0}, La0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ly/d$i;->a(La0/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, La0/a;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
