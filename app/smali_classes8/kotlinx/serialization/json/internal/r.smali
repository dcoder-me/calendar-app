.class public final Lkotlinx/serialization/json/internal/r;
.super Ljava/lang/Object;
.source "JsonToStringWriter.kt"

# interfaces
.implements Lkotlinx/serialization/json/internal/x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0019\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010#R\u0016\u0010&\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lkotlinx/serialization/json/internal/r;",
        "Lkotlinx/serialization/json/internal/x;",
        "<init>",
        "()V",
        "",
        "value",
        "Lkotlin/w;",
        "writeLong",
        "(J)V",
        "",
        "char",
        "a",
        "(C)V",
        "",
        "text",
        "c",
        "(Ljava/lang/String;)V",
        "b",
        "g",
        "toString",
        "()Ljava/lang/String;",
        "",
        "firstEscapedChar",
        "currentSize",
        "string",
        "d",
        "(IILjava/lang/String;)V",
        "expected",
        "e",
        "(I)V",
        "oldSize",
        "additional",
        "f",
        "(II)I",
        "",
        "[C",
        "array",
        "I",
        "size",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:[C

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/serialization/json/internal/d;->a:Lkotlinx/serialization/json/internal/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/d;->b()[C

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/r;->e(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 6
    .line 7
    iget v1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 12
    .line 13
    aput-char p1, v0, v1

    .line 14
    .line 15
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/r;->e(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 17
    .line 18
    iget v1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    const/16 v3, 0x22

    .line 23
    .line 24
    aput-char v3, v0, v1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1, v4, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 32
    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    move v4, v2

    .line 36
    :goto_0
    if-ge v4, v1, :cond_1

    .line 37
    .line 38
    aget-char v5, v0, v4

    .line 39
    .line 40
    invoke-static {}, Lkotlinx/serialization/json/internal/e0;->a()[B

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    array-length v6, v6

    .line 45
    if-ge v5, v6, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lkotlinx/serialization/json/internal/e0;->a()[B

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    aget-byte v5, v6, v5

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    sub-int v0, v4, v2

    .line 56
    .line 57
    invoke-virtual {p0, v0, v4, p1}, Lkotlinx/serialization/json/internal/r;->d(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    add-int/lit8 p1, v1, 0x1

    .line 65
    .line 66
    aput-char v3, v0, v1

    .line 67
    .line 68
    iput p1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 69
    .line 70
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/r;->e(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 18
    .line 19
    iget v2, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    iput p1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 33
    .line 34
    return-void
.end method

.method public final d(IILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, 0x1

    .line 6
    if-ge p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {p0, p2, v2}, Lkotlinx/serialization/json/internal/r;->f(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {}, Lkotlinx/serialization/json/internal/e0;->a()[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    array-length v3, v3

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/serialization/json/internal/e0;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aget-byte v3, v3, v2

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 33
    .line 34
    add-int/lit8 v3, p2, 0x1

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    aput-char v2, v1, p2

    .line 38
    .line 39
    :goto_1
    move p2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    if-ne v3, v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lkotlinx/serialization/json/internal/e0;->b()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0, p2, v2}, Lkotlinx/serialization/json/internal/r;->f(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v2, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1, v3, v4, v2, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr p2, v1

    .line 75
    iput p2, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v1, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 79
    .line 80
    const/16 v2, 0x5c

    .line 81
    .line 82
    aput-char v2, v1, p2

    .line 83
    .line 84
    add-int/lit8 v2, p2, 0x1

    .line 85
    .line 86
    int-to-char v3, v3

    .line 87
    aput-char v3, v1, v2

    .line 88
    .line 89
    add-int/lit8 p2, p2, 0x2

    .line 90
    .line 91
    iput p2, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 95
    .line 96
    add-int/lit8 v3, p2, 0x1

    .line 97
    .line 98
    int-to-char v2, v2

    .line 99
    aput-char v2, v1, p2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {p0, p2, v1}, Lkotlinx/serialization/json/internal/r;->f(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p2, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 110
    .line 111
    add-int/lit8 p3, p1, 0x1

    .line 112
    .line 113
    const/16 v0, 0x22

    .line 114
    .line 115
    aput-char v0, p2, p1

    .line 116
    .line 117
    iput p3, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 118
    .line 119
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/internal/r;->f(II)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(II)I
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    if-gt v1, p2, :cond_0

    .line 6
    .line 7
    mul-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    invoke-static {p2, v1}, Lnu/h;->d(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "copyOf(this, newSize)"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 23
    .line 24
    :cond_0
    return p1
.end method

.method public g()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/internal/d;->a:Lkotlinx/serialization/json/internal/d;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/internal/d;->a([C)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/r;->a:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget p0, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/r;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
