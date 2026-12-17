.class public Lcom/bytedance/sdk/component/Ld/xr/WKc;
.super Lcom/bytedance/sdk/component/Ld/xr/sy;
.source "SourceFile"


# instance fields
.field QF:Lcom/bytedance/sdk/component/xr/QF/RZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xr/QF/dio;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;-><init>(Lcom/bytedance/sdk/component/xr/QF/dio;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/xr/QF/yn;)Lcom/bytedance/sdk/component/xr/QF/KNe;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/xr/QF/yn;)Lcom/bytedance/sdk/component/xr/QF/KNe;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/component/xr/QF/yn;)Lcom/bytedance/sdk/component/xr/QF/KNe;
    .locals 0

    .line 70
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/yn;->TA()Lcom/bytedance/sdk/component/xr/QF/KNe;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/xr/QF/KNe;)Ljava/nio/charset/Charset;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/xr/QF/KNe;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/component/xr/QF/KNe;)Ljava/nio/charset/Charset;
    .locals 0

    if-eqz p1, :cond_0

    .line 68
    :try_start_0
    sget-object p0, Lcom/bytedance/sdk/component/xr/QF/xr/KNe;->QF:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/xr/QF/KNe;->QF(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/sdk/component/xr/QF/xr/KNe;->QF:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 69
    :catch_0
    sget-object p0, Lcom/bytedance/sdk/component/xr/QF/xr/KNe;->QF:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/component/xr/QF/Ik;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/component/xr/QF/Ik;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/component/xr/QF/Ik;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->KNe()Lcom/bytedance/sdk/component/xr/QF/XlZ;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/Ld/xr;->QF(Lcom/bytedance/sdk/component/xr/QF/XlZ;)V

    :cond_0
    return-void
.end method

.method private TA(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const-string p0, "PostExecutor"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_2
    const-string v0, "utf-8"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catch_1
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    move-object v0, v3

    .line 67
    goto :goto_4

    .line 68
    :catch_2
    move-exception p1

    .line 69
    move-object v0, v3

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_4

    .line 73
    :catch_3
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :catchall_2
    move-exception p1

    .line 76
    move-object v2, v0

    .line 77
    goto :goto_4

    .line 78
    :catch_4
    move-exception p1

    .line 79
    move-object v2, v0

    .line 80
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_5
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :goto_3
    return-object v1

    .line 105
    :goto_4
    if-eqz v0, :cond_3

    .line 106
    .line 107
    :try_start_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catch_6
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_5
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :catch_7
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_6
    throw p1

    .line 137
    :cond_5
    :goto_7
    return-object v0
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/component/Ld/xr;
    .locals 13

    .line 26
    const-string v0, "content-type"

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;-><init>()V

    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->uf:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 28
    new-instance v3, Lcom/bytedance/sdk/component/Ld/xr;

    const-string v6, "URL_NULL_MSG"

    const-string v8, "URL_NULL_BODY"

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1388

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v3

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->uf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    if-nez v2, :cond_1

    .line 31
    new-instance v3, Lcom/bytedance/sdk/component/Ld/xr;

    const-string v6, "BODY_NULL_MSG"

    const-string v8, "BODY_NULL_BODY"

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1388

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v3

    .line 32
    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Lcom/bytedance/sdk/component/xr/QF/MLX$QF;)V

    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->sy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Ljava/lang/Object;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    .line 35
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr()Lcom/bytedance/sdk/component/xr/QF/MLX;

    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->sy:Lcom/bytedance/sdk/component/xr/QF/dio;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/xr/QF/dio;->QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Lcom/bytedance/sdk/component/xr/QF/xr;

    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/bytedance/sdk/component/xr/QF/xr;->xr()Lcom/bytedance/sdk/component/xr/QF/Ik;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 39
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 40
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->Ld()Lcom/bytedance/sdk/component/xr/QF/fOp;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/xr/QF/fOp;->QF()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 42
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/xr/QF/fOp;->QF(I)Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/xr/QF/fOp;->xr(I)Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    .line 46
    const-string v4, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->fOp()Lcom/bytedance/sdk/component/xr/QF/yn;

    move-result-object v0

    .line 48
    invoke-static {v6}, Lcom/bytedance/sdk/component/Ld/WKc/QF;->QF(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/yn;->WKc()[B

    move-result-object v0

    .line 50
    new-instance v2, Lcom/bytedance/sdk/component/Ld/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->WKc()Z

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->xr()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF()J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 52
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Ld/xr;->QF([B)V

    goto :goto_2

    .line 53
    :cond_5
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->KNe:Z

    if-eqz v2, :cond_6

    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/yn;->WKc()[B

    move-result-object v12

    .line 55
    new-instance v7, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/xr/QF/yn;)Lcom/bytedance/sdk/component/xr/QF/KNe;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/xr/QF/KNe;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v7, v12, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    new-instance v2, Lcom/bytedance/sdk/component/Ld/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->WKc()Z

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v5

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->xr()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 58
    invoke-virtual {v2, v12}, Lcom/bytedance/sdk/component/Ld/xr;->QF([B)V

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    .line 59
    new-instance v2, Lcom/bytedance/sdk/component/Ld/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->WKc()Z

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v5

    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/yn;->xr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->xr()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 61
    :goto_2
    invoke-direct {p0, v2, v1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/component/xr/QF/Ik;)V

    return-object v2

    .line 62
    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 63
    new-instance v0, Lcom/bytedance/sdk/component/Ld/xr;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1389

    const/4 v4, 0x0

    const-string v5, "BODY_NULL_BODY"

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V
    .locals 2

    .line 8
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->uf:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is Empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/Ld/QF/QF;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->TA:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->TA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 13
    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->fOp:I

    if-lez v1, :cond_2

    .line 14
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(I)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->uf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    .line 17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "RequestBody is null, content type is not support!!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/Ld/QF/QF;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V

    :cond_3
    return-void

    .line 18
    :cond_4
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Lcom/bytedance/sdk/component/xr/QF/MLX$QF;)V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Ljava/lang/Object;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    .line 21
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr()Lcom/bytedance/sdk/component/xr/QF/MLX;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/xr/sy;->sy:Lcom/bytedance/sdk/component/xr/QF/dio;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/xr/QF/dio;->QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Lcom/bytedance/sdk/component/xr/QF/xr;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;-><init>(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    .line 24
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/xr;->QF(Lcom/bytedance/sdk/component/xr/QF/sy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 25
    :goto_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/Ld/QF/QF;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 64
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->TA(Ljava/lang/String;)[B

    move-result-object p1

    .line 65
    const-string p2, "application/json; charset=utf-8"

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;[B)V

    .line 66
    const-string p1, "Content-Encoding"

    const-string p2, "gzip"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc(Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;[B)V
    .locals 0

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/xr/QF/KNe;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/KNe;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/xr/QF/RZ;->QF(Lcom/bytedance/sdk/component/xr/QF/KNe;[B)Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    const-string p1, "{}"

    .line 6
    :goto_0
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/xr/QF/KNe;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/KNe;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/xr/QF/RZ;->QF(Lcom/bytedance/sdk/component/xr/QF/KNe;Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    return-void
.end method

.method public WKc()Lcom/bytedance/sdk/component/xr/QF/RZ;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    return-object p0
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string p1, "{}"

    .line 3
    :cond_0
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/xr/QF/KNe;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/KNe;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/xr/QF/RZ;->QF(Lcom/bytedance/sdk/component/xr/QF/KNe;Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ;

    return-void
.end method
