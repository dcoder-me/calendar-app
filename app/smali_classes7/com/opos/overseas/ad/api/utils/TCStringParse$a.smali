.class Lcom/opos/overseas/ad/api/utils/TCStringParse$a;
.super Ljava/lang/Object;
.source "TCStringParse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/utils/TCStringParse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final buffer:[B

.field private currentOffset:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->currentOffset:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->buffer:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getCurrentOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->currentOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public readBit(I)Z
    .locals 3

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    rsub-int/lit8 p1, p1, 0x7

    .line 6
    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->buffer:[B

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    aget-byte p0, v1, v0

    .line 13
    .line 14
    shr-int/2addr p0, p1

    .line 15
    const/4 p1, 0x1

    .line 16
    and-int/2addr p0, p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->buffer:[B

    .line 29
    .line 30
    array-length p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "read 1 bytes at index %d out of bounds for buffer length %d"

    .line 40
    .line 41
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public readBitSet(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p2, :cond_1

    .line 8
    .line 9
    add-int v2, p1, v1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method public readBits(II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_1

    .line 4
    .line 5
    add-int v2, p1, v0

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, p2, -0x1

    .line 14
    .line 15
    sub-int/2addr v2, v0

    .line 16
    const/4 v3, 0x1

    .line 17
    shl-int v2, v3, v2

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public readBitsLong(II)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_1

    .line 5
    .line 6
    add-int v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, p2, -0x1

    .line 15
    .line 16
    sub-int/2addr v3, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    shl-long v3, v4, v3

    .line 20
    .line 21
    or-long/2addr v0, v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-wide v0
.end method

.method public readString2(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x41

    .line 17
    .line 18
    int-to-char v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x41

    .line 27
    .line 28
    int-to-char p0, p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public readVendorRange(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr p1, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v4, p1, 0x1

    .line 21
    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-virtual {p0, v4, v5}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v6, p1, 0x11

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v6, v5}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 p1, p1, 0x21

    .line 37
    .line 38
    :goto_1
    if-gt v4, v3, :cond_3

    .line 39
    .line 40
    if-gt v4, p2, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-gt v4, p2, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    move p1, v6

    .line 62
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->setCurrentOffset(I)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public readVendorRangeList(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr p1, v0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v4, p1, 0x1

    .line 21
    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-virtual {p0, v4, v5}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v6, p1, 0x11

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v6, v5}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 p1, p1, 0x21

    .line 37
    .line 38
    :goto_1
    if-gt v4, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move p1, v6

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->setCurrentOffset(I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public setCurrentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->currentOffset:I

    .line 2
    .line 3
    return-void
.end method
