.class public final Lcom/usercentrics/tcf/core/encoder/field/e$a;
.super Ljava/lang/Object;
.source "LangEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/encoder/field/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/field/e$a;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "",
        "numBits",
        "b",
        "(Ljava/lang/String;I)Ljava/lang/String;",
        "a",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/tcf/core/encoder/field/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo p0, "value"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p2, p0, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    .line 17
    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    .line 25
    div-int/lit8 p0, p0, 0x2

    .line 27
    sget-object p2, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 29
    new-instance v0, Lnu/c;

    add-int/lit8 v1, p0, -0x1

    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, v1}, Lnu/c;-><init>(II)V

    .line 37
    invoke-static {p1, v0}, Lkotlin/text/f0;->w1(Ljava/lang/String;Lnu/c;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {p2, v0, p0}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v0

    const/16 v2, 0x41

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 49
    new-instance v4, Lnu/c;

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    .line 57
    invoke-direct {v4, p0, v5}, Lnu/c;-><init>(II)V

    .line 60
    invoke-static {p1, v4}, Lkotlin/text/f0;->w1(Ljava/lang/String;Lnu/c;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p2, p1, p0}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide p0

    add-long/2addr p0, v2

    long-to-int p2, v0

    int-to-char p2, p2

    long-to-int p0, p0

    int-to-char p0, p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 89
    :cond_0
    new-instance p0, Lcom/usercentrics/tcf/core/errors/DecodingError;

    .line 91
    const-string p1, "Invalid bit length for language"

    .line 93
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/DecodingError;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0
.end method

.method public final b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo p0, "value"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 13
    const-string/jumbo p1, "toUpperCase(...)"

    .line 16
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    int-to-byte p1, p1

    add-int/lit8 p1, p1, -0x41

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-byte v1, v1

    add-int/lit8 v1, v1, -0x41

    if-ltz p1, :cond_1

    const/16 v2, 0x19

    if-gt p1, v2, :cond_1

    if-ltz v1, :cond_1

    if-gt v1, v2, :cond_1

    .line 45
    rem-int/lit8 p0, p2, 0x2

    if-eq p0, v0, :cond_0

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 51
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 53
    new-instance v0, Lcom/usercentrics/tcf/core/a$a;

    .line 55
    invoke-direct {v0, p1}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 58
    invoke-virtual {p0, v0, p2}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object p1

    .line 62
    new-instance v0, Lcom/usercentrics/tcf/core/a$a;

    .line 64
    invoke-direct {v0, v1}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 67
    invoke-virtual {p0, v0, p2}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object p0

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 87
    :cond_0
    new-instance p0, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v0, "numBits must be even, "

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string p2, " is not valid"

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0

    .line 115
    :cond_1
    new-instance p1, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    const-string v0, "Invalid Language Code: "

    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-direct {p1, p0}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 137
    throw p1
.end method
