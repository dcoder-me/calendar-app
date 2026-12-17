.class final Lcom/bytedance/sdk/openadsdk/KNe/WKc$QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/WKc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/KNe/WKc$QF;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/component/TA/Ik;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/TA/xr/TA;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/TA/xr/WKc;
    .locals 2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/TA/xr/TA;->sy(J)V

    .line 11
    :cond_0
    new-instance p0, Lcom/bytedance/sdk/component/TA/xr/WKc;

    const v0, 0x181cd

    const-string v1, "net failed"

    invoke-direct {p0, v0, p2, v1}, Lcom/bytedance/sdk/component/TA/xr/WKc;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/xr/WKc;->QF(Lcom/bytedance/sdk/component/TA/Ld;)V

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/component/TA/TA;Lcom/bytedance/sdk/component/xr/QF/Ik;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/TA/TA;",
            "Lcom/bytedance/sdk/component/xr/QF/Ik;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/TA;->xr()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->Ld()Lcom/bytedance/sdk/component/xr/QF/fOp;

    move-result-object p0

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xr/QF/fOp;->QF()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/xr/QF/fOp;->QF(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/xr/QF/fOp;->xr(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public synthetic QF(Lcom/bytedance/sdk/component/TA/TA;)Lcom/bytedance/sdk/component/TA/fOp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/KNe/WKc$QF$1;->xr(Lcom/bytedance/sdk/component/TA/TA;)Lcom/bytedance/sdk/component/TA/xr/WKc;

    move-result-object p0

    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/component/TA/TA;)Lcom/bytedance/sdk/component/TA/xr/WKc;
    .locals 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF;->TA()Lcom/bytedance/sdk/component/xr/QF/dio;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/TA;->QF()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF()Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr()Lcom/bytedance/sdk/component/xr/QF/MLX;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/TA;->sy()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Lcom/bytedance/sdk/component/TA/xr/TA;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/bytedance/sdk/component/TA/xr/TA;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v3

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/TA/xr/TA;->QF(J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/dio;->QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Lcom/bytedance/sdk/component/xr/QF/xr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/bytedance/sdk/component/xr/QF/xr;->xr()Lcom/bytedance/sdk/component/xr/QF/Ik;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/TA/xr/TA;->xr(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/KNe/WKc$QF$1;->QF(Lcom/bytedance/sdk/component/TA/TA;Lcom/bytedance/sdk/component/xr/QF/Ik;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/xr/QF/Ik;->fOp()Lcom/bytedance/sdk/component/xr/QF/yn;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/yn;->WKc()[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/TA/xr/TA;->sy(J)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v1, Lcom/bytedance/sdk/component/TA/xr/WKc;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string v5, ""

    .line 105
    .line 106
    invoke-direct {v1, v4, v0, v5, p1}, Lcom/bytedance/sdk/component/TA/xr/WKc;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/TA/xr/WKc;->QF(Lcom/bytedance/sdk/component/TA/Ld;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lcom/bytedance/sdk/component/TA/sy/sy/xr;->QF(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :goto_2
    :try_start_1
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/KNe/WKc$QF$1;->QF(Lcom/bytedance/sdk/component/TA/xr/TA;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/TA/xr/WKc;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    invoke-static {v3}, Lcom/bytedance/sdk/component/TA/sy/sy/xr;->QF(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    invoke-static {v3}, Lcom/bytedance/sdk/component/TA/sy/sy/xr;->QF(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method
