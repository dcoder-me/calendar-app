.class final Lcom/google/protobuf/Utf8$UnsafeProcessor;
.super Lcom/google/protobuf/Utf8$Processor;
.source "Utf8.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeProcessor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/Utf8$Processor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private static partialIsValidUtf8(JI)I
    .locals 10

    .line 24
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii(JI)I

    move-result v0

    int-to-long v1, v0

    add-long/2addr p0, v1

    sub-int/2addr p2, v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const-wide/16 v2, 0x1

    if-lez p2, :cond_2

    add-long v4, p0, v2

    .line 25
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 p2, p2, -0x1

    move-wide p0, v4

    goto :goto_1

    :cond_1
    move-wide p0, v4

    :cond_2
    if-nez p2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, p2, -0x1

    const/16 v4, -0x20

    const/4 v5, -0x1

    const/16 v6, -0x41

    if-ge v1, v4, :cond_7

    if-nez v0, :cond_4

    return v1

    :cond_4
    add-int/lit8 p2, p2, -0x2

    const/16 v0, -0x3e

    if-lt v1, v0, :cond_6

    add-long/2addr v2, p0

    .line 26
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result p0

    if-le p0, v6, :cond_5

    goto :goto_2

    :cond_5
    move-wide p0, v2

    goto :goto_0

    :cond_6
    :goto_2
    return v5

    :cond_7
    const/16 v7, -0x10

    const-wide/16 v8, 0x2

    if-ge v1, v7, :cond_c

    const/4 v7, 0x2

    if-ge v0, v7, :cond_8

    .line 27
    invoke-static {p0, p1, v1, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    move-result p0

    return p0

    :cond_8
    add-int/lit8 p2, p2, -0x3

    add-long/2addr v2, p0

    .line 28
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-gt v0, v6, :cond_b

    const/16 v7, -0x60

    if-ne v1, v4, :cond_9

    if-lt v0, v7, :cond_b

    :cond_9
    const/16 v4, -0x13

    if-ne v1, v4, :cond_a

    if-ge v0, v7, :cond_b

    :cond_a
    add-long/2addr p0, v8

    .line 29
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v6, :cond_0

    :cond_b
    return v5

    :cond_c
    const/4 v4, 0x3

    if-ge v0, v4, :cond_d

    .line 30
    invoke-static {p0, p1, v1, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    move-result p0

    return p0

    :cond_d
    add-int/lit8 p2, p2, -0x4

    add-long/2addr v2, p0

    .line 31
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-gt v0, v6, :cond_e

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_e

    add-long/2addr v8, p0

    .line 32
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-gt v0, v6, :cond_e

    const-wide/16 v0, 0x3

    add-long/2addr p0, v0

    .line 33
    invoke-static {v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v6, :cond_0

    :cond_e
    return v5
.end method

.method private static partialIsValidUtf8([BJI)I
    .locals 10

    .line 14
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii([BJI)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const-wide/16 v2, 0x1

    if-lez p3, :cond_2

    add-long v4, p1, v2

    .line 15
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 p3, p3, -0x1

    move-wide p1, v4

    goto :goto_1

    :cond_1
    move-wide p1, v4

    :cond_2
    if-nez p3, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, p3, -0x1

    const/16 v4, -0x20

    const/4 v5, -0x1

    const/16 v6, -0x41

    if-ge v1, v4, :cond_7

    if-nez v0, :cond_4

    return v1

    :cond_4
    add-int/lit8 p3, p3, -0x2

    const/16 v0, -0x3e

    if-lt v1, v0, :cond_6

    add-long/2addr v2, p1

    .line 16
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p1

    if-le p1, v6, :cond_5

    goto :goto_2

    :cond_5
    move-wide p1, v2

    goto :goto_0

    :cond_6
    :goto_2
    return v5

    :cond_7
    const/16 v7, -0x10

    const-wide/16 v8, 0x2

    if-ge v1, v7, :cond_c

    const/4 v7, 0x2

    if-ge v0, v7, :cond_8

    .line 17
    invoke-static {p0, v1, p1, p2, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    move-result p0

    return p0

    :cond_8
    add-int/lit8 p3, p3, -0x3

    add-long/2addr v2, p1

    .line 18
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-gt v0, v6, :cond_b

    const/16 v7, -0x60

    if-ne v1, v4, :cond_9

    if-lt v0, v7, :cond_b

    :cond_9
    const/16 v4, -0x13

    if-ne v1, v4, :cond_a

    if-ge v0, v7, :cond_b

    :cond_a
    add-long/2addr p1, v8

    .line 19
    invoke-static {p0, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v6, :cond_0

    :cond_b
    return v5

    :cond_c
    const/4 v4, 0x3

    if-ge v0, v4, :cond_d

    .line 20
    invoke-static {p0, v1, p1, p2, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    move-result p0

    return p0

    :cond_d
    add-int/lit8 p3, p3, -0x4

    add-long/2addr v2, p1

    .line 21
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-gt v0, v6, :cond_e

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_e

    add-long/2addr v8, p1

    .line 22
    invoke-static {p0, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-gt v0, v6, :cond_e

    const-wide/16 v0, 0x3

    add-long/2addr p1, v0

    .line 23
    invoke-static {p0, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v6, :cond_0

    :cond_e
    return v5
.end method

.method private static unsafeEstimateConsecutiveAscii(JI)I
    .locals 5

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    neg-long v0, p0

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v0, v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_2

    const-wide/16 v2, 0x1

    add-long/2addr v2, p0

    .line 4
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result p0

    if-gez p0, :cond_1

    sub-int/2addr v0, v1

    return v0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    move-wide p0, v2

    goto :goto_0

    :cond_2
    sub-int v0, p2, v0

    :goto_1
    const/16 v1, 0x8

    if-lt v0, v1, :cond_3

    .line 5
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getLong(J)J

    move-result-wide v1

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    const-wide/16 v1, 0x8

    add-long/2addr p0, v1

    add-int/lit8 v0, v0, -0x8

    goto :goto_1

    :cond_3
    sub-int/2addr p2, v0

    return p2
.end method

.method private static unsafeEstimateConsecutiveAscii([BJI)I
    .locals 8

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ge p3, v0, :cond_0

    return v1

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v0, v0, 0x8

    :goto_0
    const-wide/16 v2, 0x1

    if-ge v1, v0, :cond_2

    add-long/2addr v2, p1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p1

    if-gez p1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move-wide p1, v2

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v0, v1, 0x8

    if-gt v0, p3, :cond_4

    .line 2
    sget-wide v4, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    add-long/2addr v4, p1

    invoke-static {p0, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x8

    add-long/2addr p1, v4

    move v1, v0

    goto :goto_1

    :cond_4
    :goto_2
    if-ge v1, p3, :cond_6

    add-long v4, p1, v2

    .line 3
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p1

    if-gez p1, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move-wide p1, v4

    goto :goto_2

    :cond_6
    return p3
.end method

.method private static unsafeIncompleteStateFor(JII)I
    .locals 2

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    .line 6
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result p3

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result p0

    .line 7
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/Utf8;->access$100(III)I

    move-result p0

    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 9
    :cond_1
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result p0

    invoke-static {p2, p0}, Lcom/google/protobuf/Utf8;->access$000(II)I

    move-result p0

    return p0

    .line 10
    :cond_2
    invoke-static {p2}, Lcom/google/protobuf/Utf8;->access$1200(I)I

    move-result p0

    return p0
.end method

.method private static unsafeIncompleteStateFor([BIJI)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    .line 1
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p0

    .line 2
    invoke-static {p1, p4, p0}, Lcom/google/protobuf/Utf8;->access$100(III)I

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 4
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p0

    invoke-static {p1, p0}, Lcom/google/protobuf/Utf8;->access$000(II)I

    move-result p0

    return p0

    .line 5
    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->access$1200(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public decodeUtf8([BII)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    const v1, 0xfffd

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    add-int/2addr p3, p2

    .line 23
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    or-int v2, v0, v1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int/2addr v3, v0

    .line 12
    sub-int/2addr v3, v1

    .line 13
    or-int/2addr v2, v3

    .line 14
    if-ltz v2, :cond_b

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    int-to-long v4, v0

    .line 21
    add-long/2addr v2, v4

    .line 22
    int-to-long v4, v1

    .line 23
    add-long/2addr v4, v2

    .line 24
    new-array v10, v1, [C

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    cmp-long v6, v2, v4

    .line 29
    .line 30
    const-wide/16 v12, 0x1

    .line 31
    .line 32
    if-gez v6, :cond_1

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-long/2addr v2, v12

    .line 46
    add-int/lit8 v7, v1, 0x1

    .line 47
    .line 48
    invoke-static {v6, v10, v1}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    .line 49
    .line 50
    .line 51
    move v1, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    move v11, v1

    .line 54
    :goto_2
    cmp-long v1, v2, v4

    .line 55
    .line 56
    if-gez v1, :cond_a

    .line 57
    .line 58
    add-long v6, v2, v12

    .line 59
    .line 60
    move-wide v7, v6

    .line 61
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    add-int/lit8 v1, v11, 0x1

    .line 72
    .line 73
    invoke-static {v6, v10, v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    .line 74
    .line 75
    .line 76
    move-wide v6, v7

    .line 77
    :goto_3
    cmp-long v2, v6, v4

    .line 78
    .line 79
    if-gez v2, :cond_3

    .line 80
    .line 81
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_2
    add-long/2addr v6, v12

    .line 93
    add-int/lit8 v3, v1, 0x1

    .line 94
    .line 95
    invoke-static {v2, v10, v1}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    .line 96
    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_4
    move v11, v1

    .line 101
    move-wide v2, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$600(B)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-wide/16 v14, 0x2

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    cmp-long v1, v7, v4

    .line 112
    .line 113
    if-gez v1, :cond_5

    .line 114
    .line 115
    add-long/2addr v2, v14

    .line 116
    invoke-static {v7, v8}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/lit8 v7, v11, 0x1

    .line 121
    .line 122
    invoke-static {v6, v1, v10, v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$700(BB[CI)V

    .line 123
    .line 124
    .line 125
    move v11, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_6
    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$800(B)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-wide/16 v16, 0x3

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    sub-long v18, v4, v12

    .line 141
    .line 142
    cmp-long v1, v7, v18

    .line 143
    .line 144
    if-gez v1, :cond_7

    .line 145
    .line 146
    add-long/2addr v14, v2

    .line 147
    invoke-static {v7, v8}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-long v2, v2, v16

    .line 152
    .line 153
    invoke-static {v14, v15}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    add-int/lit8 v8, v11, 0x1

    .line 158
    .line 159
    invoke-static {v6, v1, v7, v10, v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$900(BBB[CI)V

    .line 160
    .line 161
    .line 162
    move v11, v8

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :cond_8
    sub-long v18, v4, v14

    .line 170
    .line 171
    cmp-long v1, v7, v18

    .line 172
    .line 173
    if-gez v1, :cond_9

    .line 174
    .line 175
    add-long/2addr v14, v2

    .line 176
    invoke-static {v7, v8}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    add-long v16, v2, v16

    .line 181
    .line 182
    invoke-static {v14, v15}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const-wide/16 v14, 0x4

    .line 187
    .line 188
    add-long/2addr v2, v14

    .line 189
    invoke-static/range {v16 .. v17}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$1000(BBBB[CI)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v11, v11, 0x2

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v1, v10, v0, v11}, Ljava/lang/String;-><init>([CII)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_b
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 234
    .line 235
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2
.end method

.method public encodeUtf8(Ljava/lang/String;[BII)I
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    int-to-long v4, v2

    .line 10
    int-to-long v6, v3

    .line 11
    add-long/2addr v6, v4

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-string v9, "Not enough space in output buffer to encode UTF-8 string"

    .line 17
    .line 18
    if-gt v8, v3, :cond_c

    .line 19
    .line 20
    array-length v10, v1

    .line 21
    sub-int/2addr v10, v3

    .line 22
    if-lt v10, v2, :cond_c

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    const-wide/16 v10, 0x1

    .line 26
    .line 27
    const/16 v3, 0x80

    .line 28
    .line 29
    if-ge v2, v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    if-ge v12, v3, :cond_0

    .line 36
    .line 37
    add-long/2addr v10, v4

    .line 38
    int-to-byte v3, v12

    .line 39
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    move-wide v4, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-ne v2, v8, :cond_1

    .line 47
    .line 48
    long-to-int v0, v4

    .line 49
    return v0

    .line 50
    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-ge v12, v3, :cond_2

    .line 57
    .line 58
    cmp-long v13, v4, v6

    .line 59
    .line 60
    if-gez v13, :cond_2

    .line 61
    .line 62
    add-long v13, v4, v10

    .line 63
    .line 64
    int-to-byte v12, v12

    .line 65
    invoke-static {v1, v4, v5, v12}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 66
    .line 67
    .line 68
    move-wide/from16 p3, v10

    .line 69
    .line 70
    move-wide v4, v13

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    const/16 v13, 0x800

    .line 74
    .line 75
    const-wide/16 v14, 0x2

    .line 76
    .line 77
    if-ge v12, v13, :cond_3

    .line 78
    .line 79
    sub-long v16, v6, v14

    .line 80
    .line 81
    cmp-long v13, v4, v16

    .line 82
    .line 83
    if-gtz v13, :cond_3

    .line 84
    .line 85
    move-wide/from16 p3, v10

    .line 86
    .line 87
    add-long v10, v4, p3

    .line 88
    .line 89
    ushr-int/lit8 v13, v12, 0x6

    .line 90
    .line 91
    or-int/lit16 v13, v13, 0x3c0

    .line 92
    .line 93
    int-to-byte v13, v13

    .line 94
    invoke-static {v1, v4, v5, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 95
    .line 96
    .line 97
    add-long/2addr v4, v14

    .line 98
    and-int/lit8 v12, v12, 0x3f

    .line 99
    .line 100
    or-int/2addr v12, v3

    .line 101
    int-to-byte v12, v12

    .line 102
    invoke-static {v1, v10, v11, v12}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_3
    move-wide/from16 p3, v10

    .line 108
    .line 109
    const v10, 0xdfff

    .line 110
    .line 111
    .line 112
    const v11, 0xd800

    .line 113
    .line 114
    .line 115
    const-wide/16 v16, 0x3

    .line 116
    .line 117
    if-lt v12, v11, :cond_4

    .line 118
    .line 119
    if-ge v10, v12, :cond_5

    .line 120
    .line 121
    :cond_4
    sub-long v18, v6, v16

    .line 122
    .line 123
    cmp-long v13, v4, v18

    .line 124
    .line 125
    if-gtz v13, :cond_5

    .line 126
    .line 127
    add-long v10, v4, p3

    .line 128
    .line 129
    ushr-int/lit8 v13, v12, 0xc

    .line 130
    .line 131
    or-int/lit16 v13, v13, 0x1e0

    .line 132
    .line 133
    int-to-byte v13, v13

    .line 134
    invoke-static {v1, v4, v5, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 135
    .line 136
    .line 137
    add-long/2addr v14, v4

    .line 138
    ushr-int/lit8 v13, v12, 0x6

    .line 139
    .line 140
    and-int/lit8 v13, v13, 0x3f

    .line 141
    .line 142
    or-int/2addr v13, v3

    .line 143
    int-to-byte v13, v13

    .line 144
    invoke-static {v1, v10, v11, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 145
    .line 146
    .line 147
    add-long v4, v4, v16

    .line 148
    .line 149
    and-int/lit8 v10, v12, 0x3f

    .line 150
    .line 151
    or-int/2addr v10, v3

    .line 152
    int-to-byte v10, v10

    .line 153
    invoke-static {v1, v14, v15, v10}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const-wide/16 v18, 0x4

    .line 158
    .line 159
    sub-long v20, v6, v18

    .line 160
    .line 161
    cmp-long v13, v4, v20

    .line 162
    .line 163
    if-gtz v13, :cond_8

    .line 164
    .line 165
    add-int/lit8 v10, v2, 0x1

    .line 166
    .line 167
    if-eq v10, v8, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-long v11, v4, p3

    .line 184
    .line 185
    ushr-int/lit8 v13, v2, 0x12

    .line 186
    .line 187
    or-int/lit16 v13, v13, 0xf0

    .line 188
    .line 189
    int-to-byte v13, v13

    .line 190
    invoke-static {v1, v4, v5, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 191
    .line 192
    .line 193
    add-long/2addr v14, v4

    .line 194
    ushr-int/lit8 v13, v2, 0xc

    .line 195
    .line 196
    and-int/lit8 v13, v13, 0x3f

    .line 197
    .line 198
    or-int/2addr v13, v3

    .line 199
    int-to-byte v13, v13

    .line 200
    invoke-static {v1, v11, v12, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 201
    .line 202
    .line 203
    add-long v11, v4, v16

    .line 204
    .line 205
    ushr-int/lit8 v13, v2, 0x6

    .line 206
    .line 207
    and-int/lit8 v13, v13, 0x3f

    .line 208
    .line 209
    or-int/2addr v13, v3

    .line 210
    int-to-byte v13, v13

    .line 211
    invoke-static {v1, v14, v15, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 212
    .line 213
    .line 214
    add-long v4, v4, v18

    .line 215
    .line 216
    and-int/lit8 v2, v2, 0x3f

    .line 217
    .line 218
    or-int/2addr v2, v3

    .line 219
    int-to-byte v2, v2

    .line 220
    invoke-static {v1, v11, v12, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 221
    .line 222
    .line 223
    move v2, v10

    .line 224
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    move-wide/from16 v10, p3

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_6
    move v2, v10

    .line 231
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 232
    .line 233
    add-int/lit8 v2, v2, -0x1

    .line 234
    .line 235
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_8
    if-gt v11, v12, :cond_a

    .line 240
    .line 241
    if-gt v12, v10, :cond_a

    .line 242
    .line 243
    add-int/lit8 v1, v2, 0x1

    .line 244
    .line 245
    if-eq v1, v8, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 258
    .line 259
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 264
    .line 265
    invoke-direct {v0, v9}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_b
    long-to-int v0, v4

    .line 270
    return v0

    .line 271
    :cond_c
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 272
    .line 273
    invoke-direct {v0, v9}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0
.end method

.method public encodeUtf8Direct(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v4, v2

    .line 15
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    int-to-long v6, v6

    .line 20
    add-long/2addr v6, v2

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    int-to-long v9, v8

    .line 26
    sub-long v11, v6, v4

    .line 27
    .line 28
    cmp-long v9, v9, v11

    .line 29
    .line 30
    const-string v10, "Not enough space in output buffer to encode UTF-8 string"

    .line 31
    .line 32
    if-gtz v9, :cond_c

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    const-wide/16 v11, 0x1

    .line 36
    .line 37
    const/16 v13, 0x80

    .line 38
    .line 39
    if-ge v9, v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-ge v14, v13, :cond_0

    .line 46
    .line 47
    add-long/2addr v11, v4

    .line 48
    int-to-byte v13, v14

    .line 49
    invoke-static {v4, v5, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    move-wide v4, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-ne v9, v8, :cond_1

    .line 57
    .line 58
    sub-long/2addr v4, v2

    .line 59
    long-to-int v0, v4

    .line 60
    invoke-static {v1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_1
    if-ge v9, v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-ge v14, v13, :cond_2

    .line 71
    .line 72
    cmp-long v15, v4, v6

    .line 73
    .line 74
    if-gez v15, :cond_2

    .line 75
    .line 76
    add-long v15, v4, v11

    .line 77
    .line 78
    int-to-byte v14, v14

    .line 79
    invoke-static {v4, v5, v14}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 v22, v2

    .line 83
    .line 84
    move-wide/from16 v18, v11

    .line 85
    .line 86
    move v3, v13

    .line 87
    move-wide v4, v15

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_2
    const/16 v15, 0x800

    .line 91
    .line 92
    const-wide/16 v16, 0x2

    .line 93
    .line 94
    if-ge v14, v15, :cond_3

    .line 95
    .line 96
    sub-long v18, v6, v16

    .line 97
    .line 98
    cmp-long v15, v4, v18

    .line 99
    .line 100
    if-gtz v15, :cond_3

    .line 101
    .line 102
    move-wide/from16 v18, v11

    .line 103
    .line 104
    add-long v11, v4, v18

    .line 105
    .line 106
    ushr-int/lit8 v15, v14, 0x6

    .line 107
    .line 108
    or-int/lit16 v15, v15, 0x3c0

    .line 109
    .line 110
    int-to-byte v15, v15

    .line 111
    invoke-static {v4, v5, v15}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 112
    .line 113
    .line 114
    add-long v4, v4, v16

    .line 115
    .line 116
    and-int/lit8 v14, v14, 0x3f

    .line 117
    .line 118
    or-int/2addr v14, v13

    .line 119
    int-to-byte v14, v14

    .line 120
    invoke-static {v11, v12, v14}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 121
    .line 122
    .line 123
    move-wide/from16 v22, v2

    .line 124
    .line 125
    move v3, v13

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    move-wide/from16 v18, v11

    .line 129
    .line 130
    const v11, 0xdfff

    .line 131
    .line 132
    .line 133
    const v12, 0xd800

    .line 134
    .line 135
    .line 136
    const-wide/16 v20, 0x3

    .line 137
    .line 138
    if-lt v14, v12, :cond_5

    .line 139
    .line 140
    if-ge v11, v14, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-wide/from16 v22, v2

    .line 144
    .line 145
    move v15, v14

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    sub-long v22, v6, v20

    .line 148
    .line 149
    cmp-long v15, v4, v22

    .line 150
    .line 151
    if-gtz v15, :cond_4

    .line 152
    .line 153
    add-long v11, v4, v18

    .line 154
    .line 155
    ushr-int/lit8 v15, v14, 0xc

    .line 156
    .line 157
    or-int/lit16 v15, v15, 0x1e0

    .line 158
    .line 159
    int-to-byte v15, v15

    .line 160
    invoke-static {v4, v5, v15}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 161
    .line 162
    .line 163
    move v15, v14

    .line 164
    add-long v13, v4, v16

    .line 165
    .line 166
    ushr-int/lit8 v16, v15, 0x6

    .line 167
    .line 168
    move-wide/from16 v22, v2

    .line 169
    .line 170
    and-int/lit8 v2, v16, 0x3f

    .line 171
    .line 172
    const/16 v3, 0x80

    .line 173
    .line 174
    or-int/2addr v2, v3

    .line 175
    int-to-byte v2, v2

    .line 176
    invoke-static {v11, v12, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 177
    .line 178
    .line 179
    add-long v4, v4, v20

    .line 180
    .line 181
    and-int/lit8 v2, v15, 0x3f

    .line 182
    .line 183
    or-int/2addr v2, v3

    .line 184
    int-to-byte v2, v2

    .line 185
    invoke-static {v13, v14, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 186
    .line 187
    .line 188
    const/16 v3, 0x80

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_3
    const-wide/16 v2, 0x4

    .line 192
    .line 193
    sub-long v13, v6, v2

    .line 194
    .line 195
    cmp-long v13, v4, v13

    .line 196
    .line 197
    if-gtz v13, :cond_8

    .line 198
    .line 199
    add-int/lit8 v11, v9, 0x1

    .line 200
    .line 201
    if-eq v11, v8, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-static {v15, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_6

    .line 212
    .line 213
    invoke-static {v15, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    add-long v12, v4, v18

    .line 218
    .line 219
    ushr-int/lit8 v14, v9, 0x12

    .line 220
    .line 221
    or-int/lit16 v14, v14, 0xf0

    .line 222
    .line 223
    int-to-byte v14, v14

    .line 224
    invoke-static {v4, v5, v14}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 225
    .line 226
    .line 227
    add-long v14, v4, v16

    .line 228
    .line 229
    ushr-int/lit8 v16, v9, 0xc

    .line 230
    .line 231
    move-wide/from16 v24, v2

    .line 232
    .line 233
    and-int/lit8 v2, v16, 0x3f

    .line 234
    .line 235
    const/16 v3, 0x80

    .line 236
    .line 237
    or-int/2addr v2, v3

    .line 238
    int-to-byte v2, v2

    .line 239
    invoke-static {v12, v13, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 240
    .line 241
    .line 242
    add-long v12, v4, v20

    .line 243
    .line 244
    ushr-int/lit8 v2, v9, 0x6

    .line 245
    .line 246
    and-int/lit8 v2, v2, 0x3f

    .line 247
    .line 248
    or-int/2addr v2, v3

    .line 249
    int-to-byte v2, v2

    .line 250
    invoke-static {v14, v15, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 251
    .line 252
    .line 253
    add-long v4, v4, v24

    .line 254
    .line 255
    and-int/lit8 v2, v9, 0x3f

    .line 256
    .line 257
    or-int/2addr v2, v3

    .line 258
    int-to-byte v2, v2

    .line 259
    invoke-static {v12, v13, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 260
    .line 261
    .line 262
    move v9, v11

    .line 263
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    move v13, v3

    .line 266
    move-wide/from16 v11, v18

    .line 267
    .line 268
    move-wide/from16 v2, v22

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_6
    move v9, v11

    .line 273
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 274
    .line 275
    add-int/lit8 v9, v9, -0x1

    .line 276
    .line 277
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_8
    if-gt v12, v15, :cond_a

    .line 282
    .line 283
    if-gt v15, v11, :cond_a

    .line 284
    .line 285
    add-int/lit8 v1, v9, 0x1

    .line 286
    .line 287
    if-eq v1, v8, :cond_9

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v15, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 300
    .line 301
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 306
    .line 307
    invoke-direct {v0, v10}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_b
    move-wide/from16 v22, v2

    .line 312
    .line 313
    sub-long v4, v4, v22

    .line 314
    .line 315
    long-to-int v0, v4

    .line 316
    invoke-static {v1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_c
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 321
    .line 322
    invoke-direct {v0, v10}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public partialIsValidUtf8(I[BII)I
    .locals 9

    or-int p0, p3, p4

    .line 1
    array-length v0, p2

    sub-int/2addr v0, p4

    or-int/2addr p0, v0

    if-ltz p0, :cond_11

    int-to-long v0, p3

    int-to-long p3, p4

    if-eqz p1, :cond_10

    cmp-long p0, v0, p3

    if-ltz p0, :cond_0

    return p1

    :cond_0
    int-to-byte p0, p1

    const/16 v2, -0x20

    const/4 v3, -0x1

    const/16 v4, -0x41

    const-wide/16 v5, 0x1

    if-ge p0, v2, :cond_3

    const/16 p1, -0x3e

    if-lt p0, p1, :cond_2

    add-long/2addr v5, v0

    .line 2
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p0

    if-le p0, v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v5

    goto/16 :goto_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    const/16 v7, -0x10

    if-ge p0, v7, :cond_a

    shr-int/lit8 p1, p1, 0x8

    not-int p1, p1

    int-to-byte p1, p1

    if-nez p1, :cond_5

    add-long v7, v0, v5

    .line 3
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p1

    cmp-long v0, v7, p3

    if-ltz v0, :cond_4

    .line 4
    invoke-static {p0, p1}, Lcom/google/protobuf/Utf8;->access$000(II)I

    move-result p0

    return p0

    :cond_4
    move-wide v0, v7

    :cond_5
    if-gt p1, v4, :cond_9

    const/16 v7, -0x60

    if-ne p0, v2, :cond_6

    if-lt p1, v7, :cond_9

    :cond_6
    const/16 v2, -0x13

    if-ne p0, v2, :cond_7

    if-ge p1, v7, :cond_9

    :cond_7
    add-long p0, v0, v5

    .line 5
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v4, :cond_8

    goto :goto_1

    :cond_8
    move-wide v0, p0

    goto :goto_3

    :cond_9
    :goto_1
    return v3

    :cond_a
    shr-int/lit8 v2, p1, 0x8

    not-int v2, v2

    int-to-byte v2, v2

    if-nez v2, :cond_c

    add-long v7, v0, v5

    .line 6
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v2

    cmp-long p1, v7, p3

    if-ltz p1, :cond_b

    .line 7
    invoke-static {p0, v2}, Lcom/google/protobuf/Utf8;->access$000(II)I

    move-result p0

    return p0

    :cond_b
    const/4 p1, 0x0

    move-wide v0, v7

    goto :goto_2

    :cond_c
    shr-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    :goto_2
    if-nez p1, :cond_e

    add-long v7, v0, v5

    .line 8
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result p1

    cmp-long v0, v7, p3

    if-ltz v0, :cond_d

    .line 9
    invoke-static {p0, v2, p1}, Lcom/google/protobuf/Utf8;->access$100(III)I

    move-result p0

    return p0

    :cond_d
    move-wide v0, v7

    :cond_e
    if-gt v2, v4, :cond_f

    shl-int/lit8 p0, p0, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr p0, v2

    shr-int/lit8 p0, p0, 0x1e

    if-nez p0, :cond_f

    if-gt p1, v4, :cond_f

    add-long p0, v0, v5

    .line 10
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v4, :cond_8

    :cond_f
    return v3

    :cond_10
    :goto_3
    sub-long/2addr p3, v0

    long-to-int p0, p3

    .line 11
    invoke-static {p2, v0, v1, p0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8([BJI)I

    move-result p0

    return p0

    .line 12
    :cond_11
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p2

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Array length=%d, index=%d, limit=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
    .locals 8

    .line 1
    or-int p0, p3, p4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p4

    .line 8
    or-int/2addr p0, v0

    .line 9
    if-ltz p0, :cond_11

    .line 10
    .line 11
    invoke-static {p2}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    int-to-long v2, p3

    .line 16
    add-long/2addr v0, v2

    .line 17
    sub-int/2addr p4, p3

    .line 18
    int-to-long p2, p4

    .line 19
    add-long/2addr p2, v0

    .line 20
    if-eqz p1, :cond_10

    .line 21
    .line 22
    cmp-long p0, v0, p2

    .line 23
    .line 24
    if-ltz p0, :cond_0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    int-to-byte p0, p1

    .line 28
    const/16 p4, -0x20

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const/16 v3, -0x41

    .line 32
    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    if-ge p0, p4, :cond_3

    .line 36
    .line 37
    const/16 p1, -0x3e

    .line 38
    .line 39
    if-lt p0, p1, :cond_2

    .line 40
    .line 41
    add-long/2addr v4, v0

    .line 42
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-le p0, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v0, v4

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    :goto_0
    return v2

    .line 53
    :cond_3
    const/16 v6, -0x10

    .line 54
    .line 55
    if-ge p0, v6, :cond_a

    .line 56
    .line 57
    shr-int/lit8 p1, p1, 0x8

    .line 58
    .line 59
    not-int p1, p1

    .line 60
    int-to-byte p1, p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    add-long v6, v0, v4

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    cmp-long v0, v6, p2

    .line 70
    .line 71
    if-ltz v0, :cond_4

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/google/protobuf/Utf8;->access$000(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_4
    move-wide v0, v6

    .line 79
    :cond_5
    if-gt p1, v3, :cond_9

    .line 80
    .line 81
    const/16 v6, -0x60

    .line 82
    .line 83
    if-ne p0, p4, :cond_6

    .line 84
    .line 85
    if-lt p1, v6, :cond_9

    .line 86
    .line 87
    :cond_6
    const/16 p4, -0x13

    .line 88
    .line 89
    if-ne p0, p4, :cond_7

    .line 90
    .line 91
    if-ge p1, v6, :cond_9

    .line 92
    .line 93
    :cond_7
    add-long p0, v0, v4

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-le p4, v3, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    move-wide v0, p0

    .line 103
    goto :goto_3

    .line 104
    :cond_9
    :goto_1
    return v2

    .line 105
    :cond_a
    shr-int/lit8 p4, p1, 0x8

    .line 106
    .line 107
    not-int p4, p4

    .line 108
    int-to-byte p4, p4

    .line 109
    if-nez p4, :cond_c

    .line 110
    .line 111
    add-long v6, v0, v4

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    cmp-long p1, v6, p2

    .line 118
    .line 119
    if-ltz p1, :cond_b

    .line 120
    .line 121
    invoke-static {p0, p4}, Lcom/google/protobuf/Utf8;->access$000(II)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_b
    const/4 p1, 0x0

    .line 127
    move-wide v0, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_c
    shr-int/lit8 p1, p1, 0x10

    .line 130
    .line 131
    int-to-byte p1, p1

    .line 132
    :goto_2
    if-nez p1, :cond_e

    .line 133
    .line 134
    add-long v6, v0, v4

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    cmp-long v0, v6, p2

    .line 141
    .line 142
    if-ltz v0, :cond_d

    .line 143
    .line 144
    invoke-static {p0, p4, p1}, Lcom/google/protobuf/Utf8;->access$100(III)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_d
    move-wide v0, v6

    .line 150
    :cond_e
    if-gt p4, v3, :cond_f

    .line 151
    .line 152
    shl-int/lit8 p0, p0, 0x1c

    .line 153
    .line 154
    add-int/lit8 p4, p4, 0x70

    .line 155
    .line 156
    add-int/2addr p0, p4

    .line 157
    shr-int/lit8 p0, p0, 0x1e

    .line 158
    .line 159
    if-nez p0, :cond_f

    .line 160
    .line 161
    if-gt p1, v3, :cond_f

    .line 162
    .line 163
    add-long p0, v0, v4

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    if-le p4, v3, :cond_8

    .line 170
    .line 171
    :cond_f
    return v2

    .line 172
    :cond_10
    :goto_3
    sub-long/2addr p2, v0

    .line 173
    long-to-int p0, p2

    .line 174
    invoke-static {v0, v1, p0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8(JI)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :cond_11
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "buffer limit=%d, index=%d, limit=%d"

    .line 202
    .line 203
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method
