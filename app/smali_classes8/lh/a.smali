.class public Llh/a;
.super Ljava/lang/Object;
.source "AreaEnv.java"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Llh/a;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x75

    .line 11
    .line 12
    const/16 v1, 0x7c

    .line 13
    .line 14
    const/16 v2, 0x61

    .line 15
    .line 16
    filled-new-array {v1, v0, v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Llh/a;->b:[I

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    sput-object v0, Llh/a;->c:[I

    .line 30
    .line 31
    const/16 v0, 0x7f

    .line 32
    .line 33
    const/16 v2, 0x3c

    .line 34
    .line 35
    const/16 v3, 0x72

    .line 36
    .line 37
    filled-new-array {v2, v3, v0}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Llh/a;->d:[I

    .line 42
    .line 43
    const/16 v0, 0xf

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    sput-object v0, Llh/a;->e:[I

    .line 51
    .line 52
    const/16 v0, 0x3f

    .line 53
    .line 54
    const/16 v2, 0x7e

    .line 55
    .line 56
    filled-new-array {v0, v3, v2, v1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Llh/a;->f:[I

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x79
        0x65
        0x65
        0x61
        0x62
        0x2b
        0x3e
        0x3e
    .end array-data

    .line 64
    :array_1
    .array-data 4
        0x3c
        0x64
        0x62
        0x74
        0x63
        0x65
        0x63
        0x70
        0x72
        0x74
    .end array-data

    :array_2
    .array-data 4
        0x3f
        0x79
        0x74
        0x68
        0x65
        0x70
        0x61
        0x75
        0x7e
        0x66
        0x7f
        0x7d
        0x7e
        0x70
        0x75
    .end array-data
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Llh/a;->a:[I

    .line 2
    .line 3
    sget-object v1, Llh/a;->b:[I

    .line 4
    .line 5
    sget-object v2, Llh/a;->c:[I

    .line 6
    .line 7
    sget-object v3, Llh/a;->d:[I

    .line 8
    .line 9
    sget-object v4, Llh/a;->e:[I

    .line 10
    .line 11
    sget-object v5, Llh/a;->f:[I

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Llh/a;->b([[I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static varargs b([[I)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    add-int/2addr v3, v4

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v2, v3, [B

    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_1
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v3

    .line 21
    .line 22
    invoke-static {v5}, Llh/a;->c([I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aget-object v6, p0, v3

    .line 27
    .line 28
    array-length v6, v6

    .line 29
    invoke-static {v5, v1, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    aget-object v5, p0, v3

    .line 33
    .line 34
    array-length v5, v5

    .line 35
    add-int/2addr v4, v5

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static c([I)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v3, p0, v2

    .line 8
    .line 9
    xor-int/lit8 v3, v3, 0x11

    .line 10
    .line 11
    int-to-byte v3, v3

    .line 12
    aput-byte v3, v1, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v1
.end method
