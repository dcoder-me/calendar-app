.class public final Lorg/apache/commons/codec/language/ColognePhonetic$b;
.super Lorg/apache/commons/codec/language/ColognePhonetic$a;
.source "ColognePhonetic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/language/ColognePhonetic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lorg/apache/commons/codec/language/ColognePhonetic;


# direct methods
.method public constructor <init>(Lorg/apache/commons/codec/language/ColognePhonetic;[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$b;->c:Lorg/apache/commons/codec/language/ColognePhonetic;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/apache/commons/codec/language/ColognePhonetic$a;-><init>([C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)[C
    .locals 3

    .line 1
    new-array v0, p2, [C

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$a;->a:[C

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget p0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$a;->b:I

    .line 7
    .line 8
    sub-int/2addr v2, p0

    .line 9
    add-int/2addr v2, p1

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v1, v2, v0, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public d()C
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$a;->a:[C

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/ColognePhonetic$b;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-char p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$a;->a:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$a;->b:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public f()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/ColognePhonetic$b;->d()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$a;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$a;->b:I

    .line 10
    .line 11
    return v0
.end method
