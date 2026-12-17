.class public final Lcom/applovin/impl/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/qo;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/applovin/impl/h7;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/f5;IZI)I
    .locals 0

    .line 3
    iget-object p4, p0, Lcom/applovin/impl/h7;->a:[B

    array-length p4, p4

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 4
    iget-object p0, p0, Lcom/applovin/impl/h7;->a:[B

    const/4 p4, 0x0

    invoke-interface {p1, p0, p4, p2}, Lcom/applovin/impl/f5;->a([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-eqz p3, :cond_0

    return p1

    .line 5
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return p0
.end method

.method public a(JIIILcom/applovin/impl/qo$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/applovin/impl/ah;II)V
    .locals 0

    .line 6
    invoke-virtual {p1, p2}, Lcom/applovin/impl/ah;->g(I)V

    return-void
.end method

.method public a(Lcom/applovin/impl/e9;)V
    .locals 0

    .line 2
    return-void
.end method
