.class public Lcom/applovin/impl/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/lc;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/applovin/impl/f6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/applovin/impl/f6;->a:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/f6;->a:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x3

    :cond_1
    return p0
.end method

.method public a(Lcom/applovin/impl/lc$a;)J
    .locals 1

    .line 2
    iget-object p0, p1, Lcom/applovin/impl/lc$a;->c:Ljava/io/IOException;

    .line 3
    instance-of v0, p0, Lcom/applovin/impl/ch;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/applovin/impl/pa$a;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/applovin/impl/nc$h;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/applovin/impl/i5;->a(Ljava/io/IOException;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p0, p1, Lcom/applovin/impl/lc$a;->d:I

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 p1, 0x1388

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method
