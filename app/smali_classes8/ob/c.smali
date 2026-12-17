.class public Lob/c;
.super Ljava/lang/Object;
.source "UnboundedFifoByteBuffer.java"


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-direct {p0, v0}, Lob/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lob/c;->a:[B

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lob/c;->b:I

    .line 5
    iput p1, p0, Lob/c;->c:I

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The size must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(B)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lob/c;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lob/c;->a:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt v0, v3, :cond_2

    .line 12
    .line 13
    array-length v0, v2

    .line 14
    sub-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iget v2, p0, Lob/c;->b:I

    .line 21
    .line 22
    move v3, v4

    .line 23
    :cond_0
    :goto_0
    iget v5, p0, Lob/c;->c:I

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lob/c;->a:[B

    .line 28
    .line 29
    aget-byte v6, v5, v2

    .line 30
    .line 31
    aput-byte v6, v0, v3

    .line 32
    .line 33
    aput-byte v4, v5, v2

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    array-length v5, v5

    .line 40
    if-ne v2, v5, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v0, p0, Lob/c;->a:[B

    .line 45
    .line 46
    iput v4, p0, Lob/c;->b:I

    .line 47
    .line 48
    iput v3, p0, Lob/c;->c:I

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lob/c;->a:[B

    .line 51
    .line 52
    iget v2, p0, Lob/c;->c:I

    .line 53
    .line 54
    aput-byte p1, v0, v2

    .line 55
    .line 56
    add-int/2addr v2, v1

    .line 57
    iput v2, p0, Lob/c;->c:I

    .line 58
    .line 59
    array-length p1, v0

    .line 60
    if-lt v2, p1, :cond_3

    .line 61
    .line 62
    iput v4, p0, Lob/c;->c:I

    .line 63
    .line 64
    :cond_3
    return v1
.end method

.method public b()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lob/c;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public c()B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lob/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lob/c;->a:[B

    .line 8
    .line 9
    iget v1, p0, Lob/c;->b:I

    .line 10
    .line 11
    aget-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lob/c;->b:I

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-lt v1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lob/c;->b:I

    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "The buffer is already empty"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Lob/c;->c:I

    .line 2
    .line 3
    iget v1, p0, Lob/c;->b:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lob/c;->a:[B

    .line 8
    .line 9
    array-length p0, p0

    .line 10
    sub-int/2addr p0, v1

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    sub-int/2addr v0, v1

    .line 14
    return v0
.end method
