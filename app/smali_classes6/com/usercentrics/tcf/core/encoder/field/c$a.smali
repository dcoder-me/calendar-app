.class public final Lcom/usercentrics/tcf/core/encoder/field/c$a;
.super Ljava/lang/Object;
.source "FixedVectorEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/encoder/field/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/field/c$a;",
        "",
        "<init>",
        "()V",
        "Lms/d;",
        "value",
        "",
        "numBits",
        "",
        "b",
        "(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;",
        "a",
        "(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;",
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
    invoke-direct {p0}, Lcom/usercentrics/tcf/core/encoder/field/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;
    .locals 3

    .line 1
    const-string/jumbo p0, "value"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p0, p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lcom/usercentrics/tcf/core/errors/DecodingError;

    .line 22
    const-string p1, "bitfield encoding length mismatch"

    .line 24
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/DecodingError;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    new-instance p0, Lms/d;

    .line 30
    invoke-direct {p0}, Lms/d;-><init>()V

    const/4 p2, 0x0

    move v0, p2

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 41
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 47
    sget-object v2, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 49
    invoke-virtual {v2, v1}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->a(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {p0, v0}, Lms/d;->h(I)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 65
    invoke-virtual {p0, p1}, Lms/d;->l(I)V

    return-object p0
.end method

.method public final b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo p0, "value"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lms/d;->e()I

    move-result p0

    .line 18
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    if-gt v0, p0, :cond_1

    .line 26
    :goto_1
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 28
    invoke-virtual {p1, v0}, Lms/d;->f(I)Z

    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->c(Z)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 48
    const-string/jumbo p1, "toString(...)"

    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
