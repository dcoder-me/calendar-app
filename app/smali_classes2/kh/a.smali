.class public Lkh/a;
.super Ljava/lang/Object;
.source "Discrete.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Lch/g;

.field public g:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lch/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkh/a;->b:Z

    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    iput v0, p0, Lkh/a;->c:I

    .line 10
    .line 11
    const v0, 0x36ee80

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lkh/a;->d:I

    .line 15
    .line 16
    const v0, 0x5265c00

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lkh/a;->e:I

    .line 20
    .line 21
    iput-object p1, p0, Lkh/a;->f:Lch/g;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "discrete_"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lch/g;->s()Lch/k;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lch/k;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lkh/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lkh/a;->b(Lch/g;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lkh/a;->b:Z

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "enableDiscrete : "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lkh/a;->b:Z

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "Discrete"

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkh/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lyh/p;->l(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Lch/g;)Z
    .locals 3

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "hlogcfg_"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lch/g;->s()Lch/k;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lch/k;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lyh/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "isDiscreteEnable \u672c\u5730\u8bfb\u53d6\u7684\u79bb\u6563\u914d\u7f6e\u4fe1\u606f: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Discrete"

    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lkh/a;->e(Lch/g;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lkh/a;->b:Z

    .line 60
    .line 61
    return p0
.end method

.method public final c()J
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lkh/a;->g:Ljava/util/Random;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lkh/a;->g:Ljava/util/Random;

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lkh/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v5}, Lyh/p;->f(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    const-string v7, "Discrete"

    .line 31
    .line 32
    if-lez v6, :cond_2

    .line 33
    .line 34
    cmp-long v6, v2, v0

    .line 35
    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lkh/a;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lkh/a;->f:Lch/g;

    .line 42
    .line 43
    const-string v0, "makeRandomDiscreteLen \u79bb\u6563\u65f6\u95f4\u5df2\u8fc7\uff0c\u7acb\u5373\u6267\u884c\u8bf7\u6c42\uff01"

    .line 44
    .line 45
    invoke-virtual {p0, v7, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-wide v4

    .line 49
    :cond_1
    sub-long/2addr v2, v0

    .line 50
    iget-object v4, p0, Lkh/a;->f:Lch/g;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "makeRandomDiscreteLen \u79bb\u4e0a\u6b21\u7ea6\u5b9a\u7684\u79bb\u6563\u65f6\u95f4\u8fd8\u5dee \uff1a"

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v7, v5}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object p0, p0, Lkh/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, p0, v0, v1}, Lyh/p;->l(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    return-wide v2

    .line 83
    :cond_2
    iget-object v2, p0, Lkh/a;->g:Ljava/util/Random;

    .line 84
    .line 85
    iget v3, p0, Lkh/a;->d:I

    .line 86
    .line 87
    iget v4, p0, Lkh/a;->c:I

    .line 88
    .line 89
    sub-int/2addr v3, v4

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v3, p0, Lkh/a;->c:I

    .line 97
    .line 98
    add-int/2addr v2, v3

    .line 99
    int-to-long v3, v2

    .line 100
    add-long/2addr v0, v3

    .line 101
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p0, Lkh/a;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v6, v0, v1}, Lyh/p;->l(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lkh/a;->f:Lch/g;

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v8, "makeRandomDiscreteLen raiseLen : "

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v5, v7, v2}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lkh/a;->f:Lch/g;

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v5, "makeRandomDiscreteLen discreteTime : "

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v7, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-wide v3
.end method

.method public d(Lxh/c$j;Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkh/a;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p0}, Lkh/a;->c()J

    move-result-wide v0

    .line 13
    iget-object p0, p0, Lkh/a;->f:Lch/g;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v3, "needDiscrete \u903b\u8f91\u5c06\u5728"

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-string/jumbo v3, "\u6beb\u79d2\u540e\u5f00\u59cb\u8bf7\u6c42cdn"

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 38
    const-string v3, "Discrete"

    .line 40
    invoke-virtual {p0, v3, v2}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e(Lch/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    iput-boolean v1, p0, Lkh/a;->b:Z

    .line 10
    iput v1, p0, Lkh/a;->d:I

    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lyh/p;->a()Lyh/p;

    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v3, "hlogcfg_"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Lch/g;->s()Lch/k;

    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lch/k;->c()Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v2, p2}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    const-string p2, "discreteLen"

    .line 52
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    .line 58
    iput-boolean v1, p0, Lkh/a;->b:Z

    .line 60
    invoke-virtual {p0}, Lkh/a;->a()V

    return-void

    :cond_1
    const v0, 0xea60

    mul-int/2addr p2, v0

    .line 68
    iput p2, p0, Lkh/a;->d:I

    .line 70
    iget v0, p0, Lkh/a;->c:I

    if-ge p2, v0, :cond_2

    .line 74
    iput-boolean v1, p0, Lkh/a;->b:Z

    .line 76
    invoke-virtual {p0}, Lkh/a;->a()V

    return-void

    .line 80
    :cond_2
    iget v0, p0, Lkh/a;->e:I

    if-le p2, v0, :cond_3

    .line 84
    const-string p2, "Discrete"

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string/jumbo v1, "\u4e1a\u52a1\u8bbe\u7f6e\u7684\u79bb\u6563\u65f6\u95f4\u6bb5\u8d85\u8fc7\u4e00\u5929 : "

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget v1, p0, Lkh/a;->d:I

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string/jumbo v1, "\u6beb\u79d2, \u4e0d\u751f\u6548\uff0c\u4ec5\u63d0\u4f9b1\u5929\u751f\u6548"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-virtual {p1, p2, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget p1, p0, Lkh/a;->e:I

    .line 117
    iput p1, p0, Lkh/a;->d:I

    :cond_3
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lkh/a;->b:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
