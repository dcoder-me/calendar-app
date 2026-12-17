.class public Lnh/a$a;
.super Ljava/lang/Object;
.source "KitFlush.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    new-instance v0, Lcom/heytap/log/core/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/log/core/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "cache-nx-dir"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lyh/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "log-nx-dir"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lyh/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v5, Lcom/heytap/log/core/f;

    .line 31
    .line 32
    invoke-direct {v5}, Lcom/heytap/log/core/f;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v3, Lch/g;->t:[I

    .line 38
    .line 39
    filled-new-array {v3}, [[I

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lyh/r;->b([[I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v9, v4}, Ljava/lang/String;-><init>([B)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Ljava/lang/String;

    .line 55
    .line 56
    filled-new-array {v3}, [[I

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lyh/r;->b([[I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v10, v3}, Ljava/lang/String;-><init>([B)V

    .line 69
    .line 70
    .line 71
    const v11, 0xbb800

    .line 72
    .line 73
    .line 74
    const/16 v8, 0x64

    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lcom/heytap/log/core/f;->logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v5, v3}, Lcom/heytap/log/core/f;->logan_debug(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "HLog_File_"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lnh/a$a;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, "_"

    .line 99
    .line 100
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, p0, v1, v2}, Lcom/heytap/log/core/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-virtual {v5, p0}, Lcom/heytap/log/core/f;->logan_open(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/heytap/log/core/f;->logan_flush()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/heytap/log/core/f;->logan_clean()V

    .line 132
    .line 133
    .line 134
    const-wide/16 v0, 0x1f4

    .line 135
    .line 136
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    new-instance v0, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method
