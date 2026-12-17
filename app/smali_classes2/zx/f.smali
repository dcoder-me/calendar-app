.class public Lzx/f;
.super Ljava/lang/Object;
.source "IDs.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lzx/f;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lzx/f;->b:J

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "invalid"

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    invoke-static {v5}, Lzx/h;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    sub-long/2addr v2, v0

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1}, Lzx/a;->i(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    cmp-long p0, v0, p0

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    invoke-static {v5}, Lzx/h;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method
